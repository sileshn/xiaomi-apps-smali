.class final Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;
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
    c = "com.android.nas.data.task.CopyOrMoveNasTask$operate$3$1"
    f = "CopyOrMoveNasTask.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

.field final synthetic $fileNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $index:I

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

.field final synthetic $sizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask;",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iput-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iput-object p3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pair:Lkotlin/Pair;

    iput-object p4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$sizeList:Ljava/util/List;

    iput p5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$index:I

    iput-object p6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pairList:Ljava/util/List;

    iput-object p7, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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

    new-instance p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pair:Lkotlin/Pair;

    iget-object v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$sizeList:Ljava/util/List;

    iget v5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$index:I

    iget-object v6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pairList:Ljava/util/List;

    iget-object v7, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/android/nas/extensions/VFileKt;->copyFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;

    iget-object v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pair:Lkotlin/Pair;

    iget-object v6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$sizeList:Ljava/util/List;

    iget v7, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$index:I

    iget-object v8, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$pairList:Ljava/util/List;

    iget-object v9, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
