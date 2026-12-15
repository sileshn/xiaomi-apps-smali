.class Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CopyTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private isMove:Z

.field private newFile:Ljava/io/File;

.field private originalFile:Ljava/io/File;

.field private parentFile:Lq0/a;

.field final synthetic this$0:Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;Lq0/a;Ljava/io/File;Ljava/io/File;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->this$0:Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->parentFile:Lq0/a;

    iput-object p3, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->originalFile:Ljava/io/File;

    iput-object p4, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->newFile:Ljava/io/File;

    iput-boolean p5, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->isMove:Z

    return-void
.end method

.method private checkIfNeedFSync(ILjava/lang/String;JLjava/io/FileOutputStream;)Z
    .locals 0

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    return p3

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object p1

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcom/android/fileexplorer/model/StorageHelper;->getUSBStorageInfo(Z)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    invoke-direct {p0}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->isLast()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask$1;

    invoke-direct {p1, p0, p5}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask$1;-><init>(Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;Ljava/io/FileOutputStream;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    return p4

    :cond_2
    return p3
.end method

.method private copy(Lq0/a;Ljava/io/File;Ljava/io/File;Z)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "error"

    const-string v6, "copySingleFileToLocal: time = "

    if-eqz v2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/fileexplorer/filemanager/LocalFileOperationUtils;->mkDir(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1

    const/16 v8, 0xe

    if-eq v7, v8, :cond_1

    return v7

    :cond_1
    const-string v7, "start copy"

    const-string v8, "SingleFileTransferTask"

    invoke-static {v8, v7}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static/range {p3 .. p3}, Lcom/android/fileexplorer/filemanager/StorageVolumeUtil;->needUseDocumentFile(Ljava/io/File;)Z

    move-result v15

    if-eqz v15, :cond_4

    if-nez v0, :cond_2

    invoke-static/range {p3 .. p3}, Lcom/android/fileexplorer/filemanager/DocumentsUtils;->createDocumentFile(Ljava/io/File;)Lq0/a;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v13

    move-object v7, v2

    :goto_0
    move-object v13, v14

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v2, v13

    move-object v7, v2

    :goto_1
    move-object v13, v14

    goto/16 :goto_6

    :cond_2
    invoke-static {v0, v3}, Lcom/android/fileexplorer/filemanager/DocumentsUtils;->createDocumentFile(Lq0/a;Ljava/io/File;)Lq0/a;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    check-cast v0, Lq0/b;

    iget-object v0, v0, Lq0/b;->c:Landroid/net/Uri;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const-string v7, "w"

    invoke-virtual {v15, v0, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_5

    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v15

    invoke-direct {v0, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v13, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v13

    goto :goto_1

    :cond_3
    :try_start_3
    const-string v0, "copySingleFileToLocal documentFile = null!"

    invoke-static {v8, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    move-object v7, v13

    :cond_5
    :goto_3
    if-nez v13, :cond_6

    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v13, v0

    :cond_6
    invoke-direct {v1, v9, v10, v3}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->getBufferSize(JLjava/io/File;)I

    move-result v0

    invoke-direct/range {p0 .. p0}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->needSync()Z

    move-result v9

    iget-object v10, v1, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->this$0:Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;

    invoke-static {v10}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;->a(Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, v1, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->this$0:Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;

    invoke-static {v10}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;->a(Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v10

    invoke-interface {v10}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-static {v10, v14, v13, v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->writeFileBytream(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;I)I

    move-result v10

    goto :goto_4

    :cond_7
    const-string v10, "error: mIDialogOpInterface is null"

    invoke-static {v8, v10}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v11, v16, v11

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ";result:"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ";bufferSize:"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne v10, v0, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/android/fileexplorer/filemanager/FileDeleteUtils;->deleteFile(Ljava/io/File;)Z

    goto :goto_5

    :cond_8
    if-nez v10, :cond_a

    if-eqz v9, :cond_9

    new-instance v0, Lcom/android/fileexplorer/model/FileSyncModel;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/FileSyncModel;-><init>()V

    iput-object v2, v0, Lcom/android/fileexplorer/model/FileSyncModel;->originFile:Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/fileexplorer/model/FileSyncModel;->desPath:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/android/fileexplorer/model/FileSyncModel;->isMove:Z

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->getInstance()Lcom/android/fileexplorer/filemanager/FileSyncManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->addModel(Lcom/android/fileexplorer/model/FileSyncModel;)V

    goto :goto_5

    :cond_9
    if-eqz v4, :cond_a

    invoke-static/range {p2 .. p2}, Lcom/android/fileexplorer/filemanager/FileDeleteUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_5
    invoke-static {v14}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v13}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    move v7, v10

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v13

    move-object v7, v2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v2, v13

    move-object v7, v2

    :goto_6
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v13}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v7, 0x4

    :goto_7
    return v7

    :catchall_3
    move-exception v0

    :goto_8
    invoke-static {v13}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    throw v0

    :cond_b
    :goto_9
    const/4 v0, 0x6

    return v0
.end method

.method private getBufferSize(JLjava/io/File;)I
    .locals 4

    const-wide/32 v0, 0x6400000

    cmp-long v0, p1, v0

    const/high16 v1, 0x100000

    if-ltz v0, :cond_0

    const/high16 p1, 0xa00000

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xa00000

    cmp-long p1, p1, v2

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const p1, 0x8000

    :goto_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/fileexplorer/model/StorageHelper;->getExternalSDPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    return v1
.end method

.method private isLast()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->this$0:Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;->b(Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;)Lcom/android/fileexplorer/filemanager/FileTransferParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->this$0:Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;->b(Lcom/android/fileexplorer/filemanager/SingleFileTransferTask;)Lcom/android/fileexplorer/filemanager/FileTransferParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->isLast()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private needSync()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->newFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/ScopeStorageUtils;->isNotStorage(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public call()Ljava/lang/Integer;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->parentFile:Lq0/a;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->originalFile:Ljava/io/File;

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->newFile:Ljava/io/File;

    iget-boolean v3, p0, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->isMove:Z

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->copy(Lq0/a;Ljava/io/File;Ljava/io/File;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/SingleFileTransferTask$CopyTask;->call()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
