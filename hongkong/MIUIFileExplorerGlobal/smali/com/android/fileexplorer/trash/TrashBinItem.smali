.class public Lcom/android/fileexplorer/trash/TrashBinItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dateExpires:Ljava/lang/Long;

.field private displayName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private fileSize:Ljava/lang/Long;

.field private isDirectory:Z

.field private mediaId:Ljava/lang/Long;

.field private modifiedTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDateExpires()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->dateExpires:Ljava/lang/Long;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->fileSize:Ljava/lang/Long;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->mediaId:Ljava/lang/Long;

    return-object v0
.end method

.method public getMediaId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->mediaId:Ljava/lang/Long;

    return-object v0
.end method

.method public getModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->modifiedTime:J

    return-wide v0
.end method

.method public isDirectory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory:Z

    return v0
.end method

.method public setDateExpires(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->dateExpires:Ljava/lang/Long;

    return-void
.end method

.method public setDirectory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory:Z

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->fileSize:Ljava/lang/Long;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->mediaId:Ljava/lang/Long;

    return-void
.end method

.method public setMediaId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->mediaId:Ljava/lang/Long;

    return-void
.end method

.method public setModifiedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/trash/TrashBinItem;->modifiedTime:J

    return-void
.end method
