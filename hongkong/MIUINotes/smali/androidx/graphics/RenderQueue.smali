.class public final Landroidx/graphics/RenderQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/RenderQueue$FrameCallback;,
        Landroidx/graphics/RenderQueue$FrameProducer;,
        Landroidx/graphics/RenderQueue$Request;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0003 !\"B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u000eJ\u0006\u0010\u0017\u001a\u00020\u0013J\u001e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00102\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012J\u0008\u0010\u001a\u001a\u00020\u0010H\u0002J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u000eH\u0003J\u0006\u0010\u001c\u001a\u00020\u0010J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/graphics/RenderQueue;",
        "",
        "handlerThread",
        "Landroidx/graphics/utils/HandlerThreadExecutor;",
        "frameProducer",
        "Landroidx/graphics/RenderQueue$FrameProducer;",
        "frameCallback",
        "Landroidx/graphics/RenderQueue$FrameCallback;",
        "<init>",
        "(Landroidx/graphics/utils/HandlerThreadExecutor;Landroidx/graphics/RenderQueue$FrameProducer;Landroidx/graphics/RenderQueue$FrameCallback;)V",
        "mIsCancelling",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mRequests",
        "Lkotlin/collections/ArrayDeque;",
        "Landroidx/graphics/RenderQueue$Request;",
        "mRequestPending",
        "",
        "mReleaseCallback",
        "Lkotlin/Function0;",
        "",
        "mIsReleasing",
        "enqueue",
        "request",
        "cancelPending",
        "release",
        "onReleaseComplete",
        "isPendingRequest",
        "executeRequest",
        "isReleased",
        "executeReleaseCallback",
        "cancelRequestsRunnable",
        "Ljava/lang/Runnable;",
        "FrameCallback",
        "FrameProducer",
        "Request",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cancelRequestsRunnable:Ljava/lang/Runnable;

.field private final frameCallback:Landroidx/graphics/RenderQueue$FrameCallback;

.field private final frameProducer:Landroidx/graphics/RenderQueue$FrameProducer;

.field private final handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

.field private final mIsCancelling:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mReleaseCallback:Lgv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/a;"
        }
    .end annotation
.end field

.field private mRequestPending:Z

.field private final mRequests:Lsu/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsu/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/graphics/utils/HandlerThreadExecutor;Landroidx/graphics/RenderQueue$FrameProducer;Landroidx/graphics/RenderQueue$FrameCallback;)V
    .locals 1

    const-string v0, "handlerThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/RenderQueue;->handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

    iput-object p2, p0, Landroidx/graphics/RenderQueue;->frameProducer:Landroidx/graphics/RenderQueue$FrameProducer;

    iput-object p3, p0, Landroidx/graphics/RenderQueue;->frameCallback:Landroidx/graphics/RenderQueue$FrameCallback;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/graphics/RenderQueue;->mIsCancelling:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lsu/k;

    invoke-direct {p1}, Lsu/k;-><init>()V

    iput-object p1, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lac/i;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lac/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/graphics/RenderQueue;->cancelRequestsRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Landroidx/graphics/RenderQueue;Lgv/a;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/RenderQueue;->release$lambda$1(Landroidx/graphics/RenderQueue;Lgv/a;)V

    return-void
.end method

.method public static synthetic b(Landroidx/graphics/RenderQueue;Landroidx/graphics/RenderQueue$Request;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/graphics/RenderQueue;->executeRequest$lambda$2(Landroidx/graphics/RenderQueue;Landroidx/graphics/RenderQueue$Request;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/graphics/RenderQueue$Request;Landroidx/graphics/RenderQueue;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/RenderQueue;->enqueue$lambda$0(Landroidx/graphics/RenderQueue$Request;Landroidx/graphics/RenderQueue;)V

    return-void
.end method

.method private static final cancelRequestsRunnable$lambda$3(Landroidx/graphics/RenderQueue;)V
    .locals 1

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    invoke-virtual {v0}, Lsu/k;->clear()V

    iget-boolean v0, p0, Landroidx/graphics/RenderQueue;->mRequestPending:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/graphics/RenderQueue;->mIsCancelling:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Landroidx/graphics/RenderQueue;)V
    .locals 0

    invoke-static {p0}, Landroidx/graphics/RenderQueue;->cancelRequestsRunnable$lambda$3(Landroidx/graphics/RenderQueue;)V

    return-void
.end method

.method private static final enqueue$lambda$0(Landroidx/graphics/RenderQueue$Request;Landroidx/graphics/RenderQueue;)V
    .locals 0

    invoke-interface {p0}, Landroidx/graphics/RenderQueue$Request;->onEnqueued()V

    invoke-direct {p1, p0}, Landroidx/graphics/RenderQueue;->executeRequest(Landroidx/graphics/RenderQueue$Request;)V

    return-void
.end method

.method private final executeReleaseCallback()V
    .locals 1

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mReleaseCallback:Lgv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/graphics/RenderQueue;->mReleaseCallback:Lgv/a;

    return-void
.end method

.method private final executeRequest(Landroidx/graphics/RenderQueue$Request;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/graphics/RenderQueue;->mRequestPending:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/graphics/RenderQueue;->mRequestPending:Z

    invoke-interface {p1}, Landroidx/graphics/RenderQueue$Request;->execute()V

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->frameProducer:Landroidx/graphics/RenderQueue$FrameProducer;

    iget-object v1, p0, Landroidx/graphics/RenderQueue;->handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

    new-instance v2, Landroidx/graphics/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Landroidx/graphics/RenderQueue$FrameProducer;->renderFrame(Ljava/util/concurrent/Executor;Lgv/p;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    invoke-virtual {v0}, Lsu/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lsu/k;->b:[Ljava/lang/Object;

    iget v2, v0, Lsu/k;->a:I

    invoke-static {v0}, Lsu/o;->i(Ljava/util/List;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lsu/k;->i(I)I

    move-result v0

    aget-object v0, v1, v0

    :goto_0
    check-cast v0, Landroidx/graphics/RenderQueue$Request;

    invoke-interface {p1}, Landroidx/graphics/RenderQueue$Request;->isMergeable()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/graphics/RenderQueue$Request;->getId()I

    move-result v0

    invoke-interface {p1}, Landroidx/graphics/RenderQueue$Request;->getId()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    invoke-virtual {p0, p1}, Lsu/k;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method private static final executeRequest$lambda$2(Landroidx/graphics/RenderQueue;Landroidx/graphics/RenderQueue$Request;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)Lru/e0;
    .locals 2

    const-string v0, "hardwareBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/graphics/RenderQueue;->mRequestPending:Z

    iget-object v1, p0, Landroidx/graphics/RenderQueue;->mIsCancelling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->frameCallback:Landroidx/graphics/RenderQueue$FrameCallback;

    invoke-interface {v0, p2, p3}, Landroidx/graphics/RenderQueue$FrameCallback;->onFrameComplete(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/graphics/RenderQueue;->frameCallback:Landroidx/graphics/RenderQueue$FrameCallback;

    invoke-interface {v0, p2, p3}, Landroidx/graphics/RenderQueue$FrameCallback;->onFrameCancelled(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    :goto_0
    invoke-interface {p1}, Landroidx/graphics/RenderQueue$Request;->onComplete()V

    iget-object p1, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    invoke-virtual {p1}, Lsu/k;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/graphics/RenderQueue$Request;

    invoke-direct {p0, p1}, Landroidx/graphics/RenderQueue;->executeRequest(Landroidx/graphics/RenderQueue$Request;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Landroidx/graphics/RenderQueue;->executeReleaseCallback()V

    :cond_2
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private final isPendingRequest()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/graphics/RenderQueue;->mRequestPending:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/graphics/RenderQueue;->mRequests:Lsu/k;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final release$lambda$1(Landroidx/graphics/RenderQueue;Lgv/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/graphics/RenderQueue;->mReleaseCallback:Lgv/a;

    invoke-direct {p0}, Landroidx/graphics/RenderQueue;->isPendingRequest()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/graphics/RenderQueue;->executeReleaseCallback()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelPending()V
    .locals 2

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mIsCancelling:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

    invoke-virtual {v0, p0}, Landroidx/graphics/utils/HandlerThreadExecutor;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

    iget-object p0, p0, Landroidx/graphics/RenderQueue;->cancelRequestsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroidx/graphics/utils/HandlerThreadExecutor;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final enqueue(Landroidx/graphics/RenderQueue$Request;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

    new-instance v1, Lah/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Landroidx/graphics/utils/HandlerThreadExecutor;->post(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final isReleased()Z
    .locals 0

    iget-object p0, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final release(ZLgv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/graphics/RenderQueue;->cancelPending()V

    :cond_0
    iget-object p1, p0, Landroidx/graphics/RenderQueue;->handlerThread:Landroidx/graphics/utils/HandlerThreadExecutor;

    new-instance v0, Lah/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/graphics/utils/HandlerThreadExecutor;->post(Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/graphics/RenderQueue;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
