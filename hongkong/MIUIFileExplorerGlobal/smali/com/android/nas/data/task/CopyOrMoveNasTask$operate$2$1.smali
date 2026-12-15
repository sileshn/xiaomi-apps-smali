.class final Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/CopyOrMoveNasTask;->operate(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.data.task.CopyOrMoveNasTask$operate$2$1"
    f = "CopyOrMoveNasTask.kt"
    l = {
        0x96,
        0x9f,
        0x13f,
        0xac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

.field final synthetic $fileNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $moveNum:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pairList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask;",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iput-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    iput-object p3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iput-object p4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$moveNum:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pairList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    new-instance p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$moveNum:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pairList:Ljava/util/List;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->label:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/b;

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/b;

    iget-object v4, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v4

    goto/16 :goto_4

    :cond_2
    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveFile: pasteFileInfo:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string v3, "/"

    invoke-static {v2, v1, v3}, Lkotlin/text/o;->L(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v4}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "moveFile: srcDir:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " destPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iput-object v15, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    iput v13, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v7}, Lcom/android/nas/extensions/VFileKt;->moveFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v2, v15

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "moveFile: finish:fileNum:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " code = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_6

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v1

    iget-object v3, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pair:Lkotlin/Pair;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$moveNum:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    iput v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pairList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/16 v1, 0x64

    int-to-float v4, v1

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v4}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$moveNum:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v6, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$pairList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "moveFile: process:"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "  movedNum = "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "  total = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v3, v1, :cond_8

    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMCancelByUser()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    new-instance v4, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1$1;

    iget-object v5, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-direct {v4, v5, v3, v14}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;ILkotlin/coroutines/c;)V

    iput-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    iput v11, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->label:I

    invoke-static {v1, v4, v8}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v1, v2

    :goto_1
    move-object v15, v1

    goto :goto_3

    :cond_8
    :goto_2
    move-object v15, v2

    :cond_9
    :goto_3
    iget-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMMutex()Lkotlinx/coroutines/sync/b;

    move-result-object v1

    iget-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iput-object v15, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$3:Ljava/lang/Object;

    iput v10, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->label:I

    check-cast v1, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/sync/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    return-object v0

    :cond_a
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_4
    :try_start_1
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v4, :cond_f

    invoke-virtual {v1, v12}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMIsRunning(Z)V

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMCancelByUser()Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v15, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->L$3:Ljava/lang/Object;

    iput v9, v8, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;->label:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v8}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, v1

    move-object v1, v3

    move-object v2, v15

    :goto_5
    :try_start_2
    invoke-virtual {v0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMOnResult()Lo4/p;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v4}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMOnResult()Lo4/p;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v4}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_6
    move-object v1, v3

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_d
    move-object v1, v3

    :cond_e
    :goto_7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lcom/android/fileexplorer/event/NasFileChangeEvent;

    invoke-direct {v2}, Lcom/android/fileexplorer/event/NasFileChangeEvent;-><init>()V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    :cond_f
    check-cast v3, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v3, v14}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0

    :goto_8
    check-cast v1, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v1, v14}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    throw v0
.end method
