.class final Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/CopyOrMoveNasTask;->start()V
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
    c = "com.android.nas.data.task.CopyOrMoveNasTask$start$1"
    f = "CopyOrMoveNasTask.kt"
    l = {
        0x4c,
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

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

    new-instance p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->label:I

    sget-object v2, Lf4/f;->a:Lf4/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start: vFile="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1, v4}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMIsRunning(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->hasPasteFileInfos()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->getPasteFileInfos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/h;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    iget-object v6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v6}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v7

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->label:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v7}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPath(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string v10, "filePath"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/text/o;->D(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "start: fileInfo.filePath is contained in mVFile.path, filePath="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMIsRunning(Z)V

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMOnResult()Lo4/p;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0, v1}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2

    :cond_9
    iget-object v8, v7, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    sget-object v9, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v6}, Lcom/android/nas/utils/NasFileUtils;->generateUniqueFileName(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMNewFileNameList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lkotlin/Pair;

    check-cast v7, Lcom/android/nas/data/model/NasFileInfo;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "start: pairList size:"

    invoke-static {v1, v3, p1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->operate(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_3
    return-object v2

    :cond_c
    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "start: fileInfoList is empty"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1, v3}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMIsRunning(Z)V

    return-object v2
.end method
