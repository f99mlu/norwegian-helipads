pushd "C:\MSFS 2024 SDK\Tools\bin"
rmdir /s /q "D:\git-repos\norwegian-helipads\MSFS2024\_PackageInt"
rmdir /s /q c:\Temp\Packages\f99mlu-norway-helipads
fspackagetool.exe "D:\git-repos\norwegian-helipads\MSFS2024\f99mlu-norway-helipadsproject.xml" -outputdir c:\temp
popd
rmdir /s /q E:\MSFS2024\Community\f99mlu-norway-helipads
xcopy /E /I c:\Temp\Packages\f99mlu-norway-helipads E:\MSFS2024\Community\f99mlu-norway-helipads
