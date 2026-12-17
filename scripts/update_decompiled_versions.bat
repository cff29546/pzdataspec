set output_base=%1
if "%output_base%" == "" set output_base=%~dp0..\output\decompiled
:: extract world version and move to versioned folder
python %~dp0get_decompiled_version.py update %output_base% %~dp0..\data_spec\spec\version_mapping.yaml