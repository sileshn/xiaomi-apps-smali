.class public final Lcom/miui/gallery/pinned/MessageHandler;
.super Ljava/lang/Object;
.source "MessageHandler.kt"


# instance fields
.field public final DEBOUNCE_TIME:J

.field public msgJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1e

    .line 11
    iput-wide v0, p0, Lcom/miui/gallery/pinned/MessageHandler;->DEBOUNCE_TIME:J

    return-void
.end method

.method public static synthetic sendMessage$default(Lcom/miui/gallery/pinned/MessageHandler;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 13
    iget-wide p1, p0, Lcom/miui/gallery/pinned/MessageHandler;->DEBOUNCE_TIME:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/MessageHandler;->sendMessage(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final clearMsg()V
    .locals 2

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/pinned/MessageHandler;->msgJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final sendMessage(JLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "msgBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/miui/gallery/pinned/MessageHandler;->msgJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/pinned/MessageHandler$sendMessage$1;

    invoke-direct {v5, p1, p2, p3, v1}, Lcom/miui/gallery/pinned/MessageHandler$sendMessage$1;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/MessageHandler;->msgJob:Lkotlinx/coroutines/Job;

    return-void
.end method
