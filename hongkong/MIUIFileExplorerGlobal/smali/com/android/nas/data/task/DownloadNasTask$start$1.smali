.class final Lcom/android/nas/data/task/DownloadNasTask$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/DownloadNasTask;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.data.task.DownloadNasTask$start$1"
    f = "DownloadNasTask.kt"
    l = {
        0x6c,
        0x75,
        0x79
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/DownloadNasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/DownloadNasTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/nas/data/task/DownloadNasTask$start$1;

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/data/task/DownloadNasTask$start$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$start$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/DownloadNasTask$start$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/data/task/DownloadNasTask;

    iget-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v10

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0, v10}, Lcom/android/nas/data/task/DownloadNasTask;->setMIsRunning(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    iget-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getMLocalDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/g;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    iget-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getMNasFileInfoList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v0

    move-object v13, v1

    move-object v11, v2

    move-object v12, v3

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/android/nas/data/model/NasFileInfo;

    iget-object v4, v15, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {v12}, Lcom/android/nas/data/task/DownloadNasTask;->access$getMCacheFile$p(Lcom/android/nas/data/task/DownloadNasTask;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/nas/utils/NasFileUtils;->generateFileName(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMLocalDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMNewFileNameList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getPath(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v15, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-virtual {v15}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v16

    move-object v0, v2

    move-object v10, v2

    move-wide v2, v8

    move-object v8, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/android/nas/data/entity/LoadEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v8, v5

    :goto_2
    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMDownloadedFileList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x7df

    const/16 v31, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v15 .. v31}, Lcom/android/nas/data/model/NasFileInfo;->clone$default(Lcom/android/nas/data/model/NasFileInfo;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JLjava/lang/String;Ljava/lang/String;JZJZZILjava/lang/Object;)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v13}, Lcom/android/nas/utils/NasFileUtils;->generateUniqueFileName(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMNewFileNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMLocalDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    iput-object v14, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->label:I

    move-object v0, v12

    move-object v3, v14

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/nas/data/task/DownloadNasTask;->copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    :goto_3
    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v3

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    new-instance v0, Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v12}, Lcom/android/nas/data/task/DownloadNasTask;->getMLocalDirPath()Ljava/lang/String;

    move-result-object v17

    iget-wide v2, v15, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-virtual {v15}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v21

    move-object/from16 v16, v0

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lcom/android/nas/data/entity/LoadEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move v10, v8

    const/4 v8, 0x3

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_b
    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "start: pairList size:"

    invoke-static {v1, v2, v0}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->label:I

    invoke-virtual {v0, v1, v14, v6}, Lcom/android/nas/data/task/DownloadNasTask;->operate(ZLjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_c
    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0, v1}, Lcom/android/nas/data/task/DownloadNasTask;->setMIsRunning(Z)V

    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMOnResult()Lo4/p;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v4}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object v0

    new-instance v1, Lcom/android/nas/seal/FileProcessState$Success;

    iget-object v3, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v3}, Lcom/android/nas/data/task/DownloadNasTask;->getMDownloadedFileList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/android/nas/seal/FileProcessState$Success;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v6, Lcom/android/nas/data/task/DownloadNasTask$start$1;->label:I

    check-cast v0, Lkotlinx/coroutines/flow/p;

    invoke-virtual {v0, v1, v6}, Lkotlinx/coroutines/flow/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_e
    :goto_5
    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0
.end method
