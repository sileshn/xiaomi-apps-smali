.class final Lcom/android/nas/data/task/UploadNasTask$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/UploadNasTask;->start()V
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
    c = "com.android.nas.data.task.UploadNasTask$start$1"
    f = "UploadNasTask.kt"
    l = {
        0x57,
        0x5e,
        0x67,
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/UploadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/UploadNasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/UploadNasTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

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

    new-instance p1, Lcom/android/nas/data/task/UploadNasTask$start$1;

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/data/task/UploadNasTask$start$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$start$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/UploadNasTask$start$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/UploadNasTask$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->label:I

    sget-object v8, Lf4/f;->a:Lf4/f;

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/data/task/UploadNasTask;

    iget-object v2, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0, v2}, Lcom/android/nas/data/task/UploadNasTask;->setMIsRunning(Z)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->hasPasteFileInfos()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->getPasteFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "getPasteFileInfos(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/h;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    iput-object v13, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    move-object v1, v13

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v14, Ljava/lang/Iterable;

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v0

    move-object v5, v1

    move-object v15, v2

    move-object v13, v3

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    sget-object v2, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v15}, Lcom/android/nas/utils/NasFileUtils;->generateUniqueFileName(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/android/nas/data/task/UploadNasTask;->getMNewFileNameList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/android/nas/data/task/UploadNasTask;->getDeleteEntityList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string v4, "filePath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/android/nas/data/task/UploadNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    iput-object v5, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$3:Ljava/lang/Object;

    iput v10, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->label:I

    move-object v0, v14

    move-object v3, v5

    move-object v10, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/nas/data/task/UploadNasTask;->copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    move-object v3, v10

    move-object v0, v13

    move-object v1, v14

    move-object v2, v15

    :goto_3
    move-object v13, v0

    move-object v14, v1

    move-object v15, v2

    move-object v5, v3

    goto :goto_4

    :cond_9
    move-object v10, v5

    new-instance v2, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v3, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-virtual {v14}, Lcom/android/nas/data/task/UploadNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lcom/android/nas/data/entity/LoadEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v10

    :goto_4
    const/4 v10, 0x2

    goto :goto_2

    :cond_a
    move-object v10, v5

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "start: pairList size:"

    invoke-static {v1, v2, v0}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iput-object v11, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->L$3:Ljava/lang/Object;

    iput v9, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->label:I

    invoke-virtual {v0, v12, v10, v6}, Lcom/android/nas/data/task/UploadNasTask;->operate(ZLjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_b
    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0, v12}, Lcom/android/nas/data/task/UploadNasTask;->setMIsRunning(Z)V

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMOnResult()Lo4/p;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v2}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {v0}, Lcom/android/nas/data/task/UploadNasTask;->access$deleteLocalAfterMove(Lcom/android/nas/data/task/UploadNasTask;)V

    :cond_d
    :goto_5
    return-object v8

    :cond_e
    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "start: fileInfoList is empty"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0, v12}, Lcom/android/nas/data/task/UploadNasTask;->setMIsRunning(Z)V

    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    new-instance v2, Lcom/android/nas/data/task/UploadNasTask$start$1$2;

    iget-object v3, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-direct {v2, v3, v11}, Lcom/android/nas/data/task/UploadNasTask$start$1$2;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    iput v1, v6, Lcom/android/nas/data/task/UploadNasTask$start$1;->label:I

    invoke-static {v0, v2, v6}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_f
    :goto_6
    return-object v8
.end method
