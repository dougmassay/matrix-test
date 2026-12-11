@echo off

call "C:\Program Files\Microsoft Visual Studio\18\Enterprise\VC\Auxiliary\Build\vcvarsall.bat" x64
echo "RUNNER_WORKSPACE = %RUNNER_WORKSPACE%"
echo "GITHUB_WORKSPACE = %GITHUB_WORKSPACE%"
echo "PATH = %PATH%"

echo "Qt6_DIR = %Qt6_DIR%"
echo "Qt6_Dir = %Qt6_Dir%"
echo "SHORT_SHA = %SHORT_SHA%"
echo "QT_PLUGIN_PATH = %QT_PLUGIN_PATH%"

echo "PY_VER = %PY_VER%"
echo "QT = %QT%"
echo "PYTHON = %PYTHON%"
echo "INNO = %INNO%"

where cmake.exe
where python.exe
where qmake.exe
where ISCC.exe