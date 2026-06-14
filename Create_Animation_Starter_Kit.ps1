# Animation Production Starter Kit

$root = "Animation_Production_Starter_Kit"

$folders = @(
    "$root",

    "$root\01_Folder_Structure",
    "$root\01_Folder_Structure\GP_Sc000_Template",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\00_References",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\01_Background",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\01_Background\00_Archive",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\02_Rough",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\02_Rough\01_Workfiles",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\02_Rough\02_PNGs",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\02_Rough\03_Previews",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\02_Rough\00_Archive",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\03_Lineart",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\03_Lineart\01_Workfiles",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\03_Lineart\02_PNGs",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\03_Lineart\03_Previews",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\03_Lineart\00_Archive",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\04_Color",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\04_Color\01_Workfiles",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\04_Color\02_PNGs",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\04_Color\03_Previews",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\04_Color\00_Archive",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\05_COMP",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\05_COMP\01_Workfiles",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\05_COMP\02_Previews",
    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\05_COMP\00_Archive",

    "$root\01_Folder_Structure\GP_Sc000_Template\GP_Sc000_Sh000\06_Final_Exports",

    "$root\02_Production_Templates",
    "$root\03_Naming_Conventions",
    "$root\04_Project_Management",
    "$root\05_Useful_Resources",
    "$root\06_Examples"
)

foreach ($folder in $folders) {
    New-Item -ItemType Directory -Path $folder -Force | Out-Null
}

Write-Host "Animation Production Starter Kit created successfully."