.class public Lcom/android/fileexplorer/model/FileWithExt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private extension:Ljava/lang/String;

.field private fileInfo:Lcom/android/fileexplorer/model/AISearchFileInfo;

.field public filePath:Ljava/lang/String;

.field private nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/model/FileWithExt;->filePath:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/android/fileexplorer/model/FileWithExt;->extension:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/model/AISearchFileInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/model/FileWithExt;->filePath:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/android/fileexplorer/model/FileWithExt;->extension:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/android/fileexplorer/model/FileWithExt;->fileInfo:Lcom/android/fileexplorer/model/AISearchFileInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/android/fileexplorer/model/FileWithExt;->filePath:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/android/fileexplorer/model/FileWithExt;->extension:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/android/fileexplorer/model/FileWithExt;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    return-void
.end method


# virtual methods
.method public getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileWithExt;->extension:Ljava/lang/String;

    return-object v0
.end method

.method public getFileInfo()Lcom/android/fileexplorer/model/AISearchFileInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileWithExt;->fileInfo:Lcom/android/fileexplorer/model/AISearchFileInfo;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileWithExt;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileWithExt;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    return-object v0
.end method
