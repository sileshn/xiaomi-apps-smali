.class final Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.data.task.DownloadNasTask$operate$2$1$1$1"
    f = "DownloadNasTask.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $current:J

.field final synthetic $process:I

.field final synthetic $totalSize:J

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/DownloadNasTask;IJJLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/DownloadNasTask;",
            "IJJ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iput p2, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$process:I

    iput-wide p3, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$current:J

    iput-wide p5, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$totalSize:J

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

    new-instance p1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iget v2, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$process:I

    iget-wide v3, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$current:J

    iget-wide v5, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$totalSize:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;IJJLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->getMOnProcess()Lo4/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$process:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v3}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object p1

    new-instance v1, Lcom/android/nas/seal/FileProcessState$Processing;

    iget-wide v4, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$current:J

    iget-wide v6, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->$totalSize:J

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/android/nas/seal/FileProcessState$Processing;-><init>(JJZ)V

    iput v2, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;->label:I

    check-cast p1, Lkotlinx/coroutines/flow/p;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
