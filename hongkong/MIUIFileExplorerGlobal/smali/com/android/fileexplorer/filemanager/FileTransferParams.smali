.class public Lcom/android/fileexplorer/filemanager/FileTransferParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/filemanager/FileTransferParams$SourceFrom;
    }
.end annotation


# static fields
.field public static DEST_EXACT:I = 0x0

.field public static DEST_EXACT_MIRROR:I = 0x2

.field public static DEST_FIXED_MIRROR:I = 0x1


# instance fields
.field private volatile mCompleteAccount:I

.field private mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field private mCurrentIndex:I

.field private mDestFile:Ljava/io/File;

.field private mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field private mDestType:I

.field private mFileOutputStreams:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/io/FileOutputStream;",
            ">;"
        }
    .end annotation
.end field

.field private mIsForceOverWrite:Z

.field private mIsMove:Z

.field private mSourceFrom:I

.field private mTotalFileCount:I

.field private useThreadPool:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->useThreadPool:Z

    .line 3
    iput-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsForceOverWrite:Z

    .line 4
    sget v0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->DEST_EXACT:I

    iput v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestType:I

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mFileOutputStreams:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/model/FileInfo;IZ)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->useThreadPool:Z

    .line 8
    iput-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsForceOverWrite:Z

    .line 9
    sget v0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->DEST_EXACT:I

    iput v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestType:I

    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mFileOutputStreams:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    .line 12
    iput p2, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mTotalFileCount:I

    .line 13
    iput-boolean p3, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsMove:Z

    return-void
.end method


# virtual methods
.method public addFileOutputStream(Ljava/io/FileOutputStream;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mFileOutputStreams:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkValid()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public clearFileOutputStream()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mFileOutputStreams:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public getCurrentFileInfo()Lcom/android/fileexplorer/model/FileInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCurrentIndex:I

    return v0
.end method

.method public getDestFile()Ljava/io/File;
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, v1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDestParentFileInfo()Lcom/android/fileexplorer/model/FileInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-object v0
.end method

.method public getDestParentPath()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->getDestParentFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->getDestParentFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getDestType()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestType:I

    return v0
.end method

.method public getFileOutputStreams()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/io/FileOutputStream;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mFileOutputStreams:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getSourceFrom()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mSourceFrom:I

    return v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->getCurrentFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->getCurrentFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTotalFileCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mTotalFileCount:I

    return v0
.end method

.method public getUseThreadPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->useThreadPool:Z

    return v0
.end method

.method public isForceOverWrite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsForceOverWrite:Z

    return v0
.end method

.method public isLast()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCompleteAccount:I

    iget v1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mTotalFileCount:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsMove:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCurrentFileInfo(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCurrentIndex:I

    return-void
.end method

.method public setDestParentFileInfo(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestParentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-void
.end method

.method public setDestType(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mDestType:I

    return-void
.end method

.method public setForceOverWrite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsForceOverWrite:Z

    return-void
.end method

.method public setIsMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mIsMove:Z

    return-void
.end method

.method public setSourceFrom(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/android/fileexplorer/filemanager/FileTransferParams$SourceFrom;
        .end annotation
    .end param

    iput p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mSourceFrom:I

    return-void
.end method

.method public setTotalFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mTotalFileCount:I

    return-void
.end method

.method public setUseThreadPool()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->useThreadPool:Z

    return-void
.end method

.method public updateCompleteAccount()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCompleteAccount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->mCompleteAccount:I

    return-void
.end method
