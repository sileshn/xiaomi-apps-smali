.class Lcom/android/fileexplorer/filemanager/FileOperationManager$18;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileOperationManager;->startCopyOrMoveThread(Lcom/android/fileexplorer/model/FileInfo;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field isFromMirrorProvider:Z

.field operationSnapshot:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field scanList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

.field final synthetic val$destParent:Lcom/android/fileexplorer/model/FileInfo;

.field final synthetic val$destType:I

.field final synthetic val$isMove:Z

.field final synthetic val$isOverWrite:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager;Lcom/android/fileexplorer/model/FileInfo;ZZI)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iput-object p2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iput-boolean p3, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    iput-boolean p4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isOverWrite:Z

    iput p5, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destType:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    .line 2
    const-string v3, "com.android.fileexplorer"

    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->g(Lcom/android/fileexplorer/filemanager/FileOperationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v2, "currentOperationList empty or item is null"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    iput-object v4, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->operationSnapshot:Ljava/util/ArrayList;

    .line 7
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-static {v4}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileSize(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 9
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0, v5, v6}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->setProgressMax(J)V

    .line 11
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-le v0, v2, :cond_2

    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->setFilesProgress(II)V

    .line 13
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v14, Lcom/android/fileexplorer/filemanager/FileTransferParams;

    invoke-direct {v14}, Lcom/android/fileexplorer/filemanager/FileTransferParams;-><init>()V

    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->setTotalFileCount(I)V

    .line 17
    invoke-virtual {v14}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->setUseThreadPool()V

    .line 18
    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getInstance()Lcom/android/fileexplorer/util/ThreadPoolManager;

    move-result-object v0

    sget-object v7, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->COPY:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    invoke-virtual {v0, v7}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getPool(Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v13, 0x0

    .line 19
    :try_start_0
    const-string v0, "android.os.MiPerf"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 20
    const-string v7, "miPerfSceneBoostAcquire"

    const-class v8, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    .line 21
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v12, v7

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    :goto_1
    move-object v7, v13

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_1

    :catch_6
    move-exception v0

    goto :goto_1

    :catch_7
    move-exception v0

    goto :goto_1

    .line 22
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 23
    :goto_3
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startCopyOrMoveThread: list.size="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " sourceFrom="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/fileexplorer/model/PasteFileInstance;->getSourceFrom()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " isFromMirrorProvider="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " destParent="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string v8, "null"

    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " destParent.fileType="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v8, :cond_4

    iget v8, v8, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    goto :goto_5

    :cond_4
    const/4 v8, -0x1

    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-static {v0, v7}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x4

    move v11, v5

    move/from16 v0, v16

    .line 28
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v11, v7, :cond_1b

    .line 29
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->getSourceFrom()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_5

    move/from16 v17, v2

    goto :goto_7

    :cond_5
    move/from16 v17, v5

    :goto_7
    if-eqz v17, :cond_6

    .line 30
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->resetProgress()V

    .line 32
    :cond_6
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/fileexplorer/model/FileInfo;

    .line 33
    invoke-virtual {v14, v11}, Lcom/android/fileexplorer/filemanager/FileTransferParams;->setCurrentIndex(I)V

    .line 34
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isProgressCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v20, v12

    const/4 v9, 0x5

    goto/16 :goto_16

    .line 35
    :cond_7
    :try_start_2
    iget-object v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isOverWrite:Z

    iget-boolean v13, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v17, :cond_8

    iget-boolean v9, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v9, :cond_8

    move/from16 v18, v2

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v5, v10

    move/from16 v19, v11

    move-object/from16 v20, v12

    goto :goto_9

    :cond_8
    move/from16 v18, v5

    :goto_8
    move/from16 v19, v8

    move-object v8, v10

    const/4 v5, 0x5

    move-object v9, v0

    move-object v5, v10

    move/from16 v10, v19

    move/from16 v19, v11

    move v11, v13

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v20, v13

    move/from16 v13, v18

    :try_start_3
    invoke-static/range {v7 .. v13}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->f(Lcom/android/fileexplorer/filemanager/FileOperationManager;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/model/FileInfo;ZZLcom/android/fileexplorer/filemanager/FileTransferParams;Z)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9

    move v7, v0

    goto :goto_a

    :catch_9
    move-exception v0

    .line 36
    :goto_9
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "doCopyOrMoveFile RuntimeException: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v7, v16

    .line 37
    :goto_a
    const-string v0, "futureRes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->futureRes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 39
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v2, :cond_9

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    goto :goto_c

    :catch_a
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :cond_a
    move v0, v7

    .line 42
    :goto_c
    sget-object v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->futureRes:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v2, :cond_b

    iget-object v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v7, v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v7, v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    if-eqz v7, :cond_b

    .line 45
    iget-object v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v7, v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v11, v19, 0x1

    invoke-virtual {v7, v8, v11}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->setFilesProgress(II)V

    .line 46
    :cond_b
    const-string v7, ""

    if-eqz v17, :cond_c

    iget-boolean v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z

    if-eqz v8, :cond_c

    .line 47
    iget-object v8, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v8}, Lcom/android/fileexplorer/model/ContentFile;->getRelativePathFromMirrorUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_c
    move-object v8, v7

    .line 48
    :goto_d
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v11, v11, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    move-object v8, v7

    goto :goto_e

    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    invoke-static {v11, v12, v8}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 50
    :goto_e
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v5, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    .line 51
    iget-object v9, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget v9, v9, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    if-nez v9, :cond_e

    move v9, v2

    goto :goto_f

    :cond_e
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_f

    .line 52
    iget-object v10, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_f
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "copy result "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_17

    .line 54
    iget-object v10, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v10, :cond_17

    .line 55
    iget v10, v5, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_13

    if-eqz v17, :cond_10

    .line 56
    iget-boolean v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z

    if-eqz v8, :cond_10

    iget-object v8, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v8}, Lcom/android/fileexplorer/model/ContentFile;->generateFromMirrorUri(Ljava/lang/String;)Lcom/android/fileexplorer/model/ContentFile;

    move-result-object v8

    goto :goto_10

    :cond_10
    iget-object v8, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v8}, Lcom/android/fileexplorer/model/ContentFile;->generateFromUri(Ljava/lang/String;)Lcom/android/fileexplorer/model/ContentFile;

    move-result-object v8

    .line 57
    :goto_10
    invoke-static {v8}, Lcom/android/fileexplorer/model/ContentFile;->isEmpty(Lcom/android/fileexplorer/model/ContentFile;)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 58
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startCopyOrMoveThread uriFile error : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    .line 59
    :cond_11
    iget-object v10, v8, Lcom/android/fileexplorer/model/ContentFile;->originalFileName:Ljava/lang/String;

    iput-object v10, v5, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    .line 60
    iget-object v10, v8, Lcom/android/fileexplorer/model/ContentFile;->originalFilePath:Ljava/lang/String;

    iput-object v10, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    .line 61
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v12, v12, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lcom/android/fileexplorer/model/ContentFile;->relativePath:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_11

    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lcom/android/fileexplorer/model/ContentFile;->relativePath:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_11
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, Lcom/android/fileexplorer/model/ContentFile;->originalFileName:Ljava/lang/String;

    invoke-direct {v10, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_16

    .line 62
    iget-object v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_13
    if-nez v10, :cond_16

    .line 63
    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v8, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v10, v5, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-direct {v7, v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    .line 64
    iget-boolean v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v7, :cond_15

    iget-boolean v7, v5, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    if-nez v7, :cond_14

    iget-boolean v7, v5, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v7, :cond_15

    .line 65
    :cond_14
    invoke-static {}, Lcom/android/fileexplorer/util/dao/FavoriteDaoUtils;->getInstance()Lcom/android/fileexplorer/util/dao/FavoriteDaoUtils;

    move-result-object v7

    iget-object v10, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v7, v10, v8}, Lcom/android/fileexplorer/util/dao/FavoriteDaoUtils;->update(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :cond_15
    iget-boolean v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v7, :cond_16

    .line 67
    iget-object v7, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->checkFileLocationChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_12
    if-eqz v9, :cond_19

    .line 68
    iget-object v7, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    .line 69
    new-instance v7, Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper$PasteFile;

    invoke-direct {v7}, Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper$PasteFile;-><init>()V

    .line 70
    iput-object v8, v7, Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper$PasteFile;->newPath:Ljava/lang/String;

    .line 71
    iget-object v5, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iput-object v5, v7, Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper$PasteFile;->oldPath:Ljava/lang/String;

    .line 72
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    const/16 v5, 0x11

    if-ne v5, v0, :cond_19

    .line 73
    new-instance v2, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;

    iget-boolean v5, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v5, :cond_18

    const v5, 0x7f0a0078

    goto :goto_13

    :cond_18
    const v5, 0x7f0a005f

    :goto_13
    invoke-direct {v2, v5}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;-><init>(I)V

    .line 74
    invoke-virtual {v2, v4}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;->setFileList(Ljava/util/ArrayList;)V

    .line 75
    iget-object v5, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v2, v5}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;->setFileInfo(Lcom/android/fileexplorer/model/FileInfo;)V

    .line 76
    iget-boolean v5, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isOverWrite:Z

    invoke-virtual {v2, v5}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;->setOverwrite(Z)V

    .line 77
    iget v5, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destType:I

    invoke-virtual {v2, v5}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;->setDestType(I)V

    .line 78
    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->getInstance()Lcom/android/fileexplorer/filemanager/StorageVolumeManager;

    move-result-object v5

    iget-object v7, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {v5, v2, v7}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->setActionCache(Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeActionInterface;)V

    goto :goto_15

    :cond_19
    :goto_14
    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_1a

    :goto_15
    move v9, v0

    goto :goto_16

    :cond_1a
    add-int/lit8 v11, v19, 0x1

    move-object/from16 v12, v20

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v20, v12

    goto :goto_15

    .line 79
    :goto_16
    invoke-virtual {v15}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 80
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v7, 0x7fffffffffffffffL

    invoke-virtual {v15, v7, v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 81
    invoke-virtual {v15}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_b

    goto :goto_17

    :catch_b
    move-exception v0

    goto :goto_18

    :cond_1c
    :goto_17
    move-object/from16 v7, v20

    goto :goto_19

    .line 82
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_17

    :goto_19
    if-eqz v7, :cond_1d

    const/16 v0, 0x33

    .line 83
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_c

    goto :goto_1b

    :catch_c
    move-exception v0

    goto :goto_1a

    :catch_d
    move-exception v0

    .line 84
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    :cond_1d
    :goto_1b
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->getInstance()Lcom/android/fileexplorer/filemanager/FileSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 86
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-boolean v2, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    invoke-static {v0, v4, v9, v2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->m(Lcom/android/fileexplorer/filemanager/FileOperationManager;Ljava/util/ArrayList;IZ)V

    goto :goto_1c

    .line 87
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 88
    invoke-static {}, Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper;

    move-result-object v0

    iget-boolean v2, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    invoke-virtual {v0, v6, v2}, Lcom/android/fileexplorer/apptag/AppTagFilePasteHelper;->pasteFile(Ljava/util/List;Z)V

    .line 89
    :cond_1f
    iget-boolean v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    .line 90
    invoke-static {v4, v2}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/util/ArrayList;Z)V

    .line 91
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lcom/android/fileexplorer/event/UpdateFileListEvent;

    invoke-direct {v2}, Lcom/android/fileexplorer/event/UpdateFileListEvent;-><init>()V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 92
    :cond_20
    :goto_1c
    iget-object v0, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/util/List;)V

    .line 93
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->getFromPage()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v2

    .line 95
    const-string v3, "\u672c\u5730"

    invoke-static {v0, v3, v2, v4}, Lcom/android/fileexplorer/statistics/StatHelper;->fileMoveOrCopy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->doInBackground([Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->i(Lcom/android/fileexplorer/filemanager/FileOperationManager;)V

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/model/ViewDragManager;->getInstance()Lcom/android/fileexplorer/model/ViewDragManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/ViewDragManager;->releasePermission()V

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->setActionRunning(Z)V

    .line 5
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPostExecute copy result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->operationSnapshot:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v3, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->j(Lcom/android/fileexplorer/filemanager/FileOperationManager;Ljava/util/ArrayList;Lcom/android/fileexplorer/model/FileInfo;ZLjava/lang/Integer;)V

    .line 7
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x11

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->dismissProgress()V

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_b

    const/4 v4, 0x2

    const v5, 0x7f1101be

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_8

    const/4 v4, 0x6

    const v6, 0x7f110132

    const v7, 0x7f110381

    if-eq v0, v4, :cond_6

    const/16 v4, 0xe

    if-eq v0, v4, :cond_5

    if-eq v0, v1, :cond_3

    const/16 v4, 0x16

    if-eq v0, v4, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "unknown error"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v0, :cond_1

    move v6, v7

    :cond_1
    invoke-static {v6}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "delete file error"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1101b7

    .line 14
    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_1
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "create file failed"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1101b6

    .line 16
    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    .line 17
    :pswitch_2
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "cannot create directory"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1101b5

    .line 18
    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f1101bb

    .line 19
    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v4, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/android/fileexplorer/filemanager/StorageVolumeUtil;->startPermissionActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "error destParent is null"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v5}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    .line 24
    :cond_5
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "already exist"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1101ba

    .line 25
    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto/16 :goto_0

    .line 26
    :cond_6
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ori not exist"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v0, :cond_7

    move v6, v7

    :cond_7
    invoke-static {v6}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto :goto_0

    .line 28
    :cond_8
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "cancelled by user"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->getSourceFrom()I

    move-result v0

    if-ne v2, v0, :cond_c

    .line 30
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v4, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    iget-object v5, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    invoke-direct {v4, v3, v3, v3, v5}, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;-><init>(ZZZLjava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_9
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->showSpaceNotEnoughDialog(Landroid/app/Activity;)V

    goto :goto_0

    .line 32
    :cond_a
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "invalid path"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v5}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto :goto_0

    .line 34
    :cond_b
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, "copy succeed"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget v4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destType:I

    invoke-static {v0, v4}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->h(Lcom/android/fileexplorer/filemanager/FileOperationManager;I)V

    .line 36
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->getSourceFrom()I

    move-result v0

    if-ne v2, v0, :cond_c

    .line 37
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v4, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    iget-object v5, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->scanList:Ljava/util/ArrayList;

    invoke-direct {v4, v3, v3, v3, v5}, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;-><init>(ZZZLjava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 38
    :cond_c
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v4, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    iget-object v5, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v6, v5, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-object v5, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {v4, v6, v5}, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 39
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->getInstance()Lcom/android/fileexplorer/filemanager/FileSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    if-nez v0, :cond_d

    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_d

    .line 43
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->getSourceFrom()I

    move-result p1

    if-eq v3, p1, :cond_d

    .line 44
    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object p1, p1, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 6

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->setActionRunning(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->g(Lcom/android/fileexplorer/filemanager/FileOperationManager;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$isMove:Z

    if-eqz v0, :cond_0

    const v0, 0x7f110410

    goto :goto_0

    :cond_0
    const v0, 0x7f11041a

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v2, v2, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPreExecute: filePath[0]="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v4, v4, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v4, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " fileType[0]="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v4, v4, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/FileInfo;

    iget v4, v4, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " destParent.fileType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget v4, v4, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v2, v2, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    iget v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    if-ne v2, v3, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v1, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1, v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->showLoadingDialog(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v2, v2, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string v4, "content://com.xiaomi.mirror.remoteprovider"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v2, v2, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2, v0, v5, v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->showProgressDialog(IZZ)V

    iput-boolean v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v1, v1, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1, v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->showProgressDialog(I)V

    iput-boolean v5, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z

    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPreExecute: isFromMirrorProvider="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->isFromMirrorProvider:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->val$destParent:Lcom/android/fileexplorer/model/FileInfo;

    iget v0, v0, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->startSpeedTimer()V

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$18;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->e(Lcom/android/fileexplorer/filemanager/FileOperationManager;)V

    return-void
.end method
