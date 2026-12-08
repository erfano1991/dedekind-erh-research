param([string] $Lean='lean')
$ErrorActionPreference='Stop'
$root=Split-Path -Parent $PSScriptRoot
$leanDir=Join-Path $root 'lean'
$expected='leanprover/lean4:v4.34.0-rc2'
$toolchain=(Get-Content -LiteralPath (Join-Path $root 'lean-toolchain') -Raw).Trim()
if($toolchain -ne $expected){throw 'Unexpected project toolchain.'}
Push-Location -LiteralPath $leanDir
$previousLeanPath=$env:LEAN_PATH
try {
    $version=& $Lean --version
    if($LASTEXITCODE -ne 0 -or $version -notmatch 'version 4\.34\.0-rc2\b'){throw 'This replay uses Lean v4.34.0-rc2.'}
    $version
    $scratchName='dedekind-erh-verification-'+[Guid]::NewGuid().ToString('N')
    $scratch=Join-Path ([IO.Path]::GetTempPath()) $scratchName
    [void][IO.Directory]::CreateDirectory($scratch)
    $env:LEAN_PATH=$scratch
    foreach($module in @('ERHJointWindowAudit','ERHMixedPrimes')){
        "Compile $module.lean"
        & $Lean -j1 -M512 -o (Join-Path $scratch ($module+'.olean')) ($module+'.lean')
        if($LASTEXITCODE -ne 0){throw "Compilation failed for $module."}
    }
    foreach($module in @('ERHJointWindowFresh','ERHMixedPrimesFresh')){
        "Fresh import $module.lean"
        & $Lean -j1 -M512 ($module+'.lean')
        if($LASTEXITCODE -ne 0){throw "Fresh import failed for $module."}
    }
    'Both finite Lean replays passed.'
} finally {
    $env:LEAN_PATH=$previousLeanPath
    Pop-Location
}
