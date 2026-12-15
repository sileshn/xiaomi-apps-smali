.class final Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/CopyOrMoveNasTask;->retry()V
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
    c = "com.android.nas.data.task.CopyOrMoveNasTask$retry$1"
    f = "CopyOrMoveNasTask.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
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
            "Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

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

    new-instance p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->label:I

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

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1, v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMIsRunning(Z)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMCancelByUser(Z)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/h;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iput v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->operate(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
