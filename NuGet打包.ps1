Copy-Item .\README.md .\NuGet
Copy-Item .\include\magic_enum .\NuGet\build\native -Recurse -Force
nuget pack nuget