.class public final Landroidx/hardware/BufferPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/hardware/BufferPool$BufferProvider;,
        Landroidx/hardware/BufferPool$Companion;,
        Landroidx/hardware/BufferPool$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/hardware/BufferPool$BufferProvider;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 0*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0003./0B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0019J/\u0010\u001a\u001a\u00028\u00002\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010\u0019J\u001f\u0010!\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\"J\u001a\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'J\u0006\u0010,\u001a\u00020\u0017J\u0006\u0010-\u001a\u00020\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR*\u0010\n\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000c0\u000bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000c`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010(\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\tR\u0011\u0010*\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u00061"
    }
    d2 = {
        "Landroidx/hardware/BufferPool;",
        "T",
        "Landroidx/hardware/BufferPool$BufferProvider;",
        "",
        "maxPoolSize",
        "",
        "<init>",
        "(I)V",
        "getMaxPoolSize",
        "()I",
        "mPool",
        "Ljava/util/ArrayList;",
        "Landroidx/hardware/BufferPool$Entry;",
        "Lkotlin/collections/ArrayList;",
        "mLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "mCondition",
        "Ljava/util/concurrent/locks/Condition;",
        "kotlin.jvm.PlatformType",
        "mBuffersAvailable",
        "mIsClosed",
        "",
        "add",
        "",
        "buffer",
        "(Landroidx/hardware/BufferPool$BufferProvider;)V",
        "obtain",
        "w",
        "h",
        "factory",
        "Lkotlin/Function0;",
        "(IILkotlin/jvm/functions/Function0;)Landroidx/hardware/BufferPool$BufferProvider;",
        "insert",
        "obtainFromPool",
        "(II)Landroidx/hardware/BufferPool$BufferProvider;",
        "release",
        "hardwareBuffer",
        "Landroid/hardware/HardwareBuffer;",
        "fence",
        "Landroidx/hardware/SyncFenceCompat;",
        "allocationCount",
        "getAllocationCount",
        "isClosed",
        "()Z",
        "close",
        "closeInvalidBuffer",
        "Entry",
        "BufferProvider",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/hardware/BufferPool$Companion;

.field private static final TAG:Ljava/lang/String; = "BufferPool"

.field private static final isAvailable:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field

.field private static final signaledFence:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field


# instance fields
.field private mBuffersAvailable:I

.field private final mCondition:Ljava/util/concurrent/locks/Condition;

.field private mIsClosed:Z

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/hardware/BufferPool$Entry<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final maxPoolSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/hardware/BufferPool$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/hardware/BufferPool$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/hardware/BufferPool;->Companion:Landroidx/hardware/BufferPool$Companion;

    new-instance v0, Landroidx/hardware/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/hardware/a;-><init>(I)V

    sput-object v0, Landroidx/hardware/BufferPool;->signaledFence:Lgv/l;

    new-instance v0, Landroidx/hardware/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/hardware/a;-><init>(I)V

    sput-object v0, Landroidx/hardware/BufferPool;->isAvailable:Lgv/l;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/hardware/BufferPool;->maxPoolSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Landroidx/hardware/BufferPool;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Landroidx/hardware/BufferPool;->mCondition:Ljava/util/concurrent/locks/Condition;

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pool size must be at least 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Landroidx/hardware/BufferPool$Entry;)Z
    .locals 0

    invoke-static {p0}, Landroidx/hardware/BufferPool;->isAvailable$lambda$15(Landroidx/hardware/BufferPool$Entry;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMLock$p(Landroidx/hardware/BufferPool;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Landroidx/hardware/BufferPool;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic access$insert(Landroidx/hardware/BufferPool;Landroidx/hardware/BufferPool$BufferProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/hardware/BufferPool;->insert(Landroidx/hardware/BufferPool$BufferProvider;)V

    return-void
.end method

.method public static final synthetic access$obtainFromPool(Landroidx/hardware/BufferPool;II)Landroidx/hardware/BufferPool$BufferProvider;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/hardware/BufferPool;->obtainFromPool(II)Landroidx/hardware/BufferPool$BufferProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/hardware/BufferPool;Landroidx/hardware/BufferPool$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/hardware/BufferPool;->closeInvalidBuffer$lambda$13$lambda$12(Landroidx/hardware/BufferPool;Landroidx/hardware/BufferPool$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroidx/hardware/BufferPool$Entry;)Z
    .locals 0

    invoke-static {p0}, Landroidx/hardware/BufferPool;->signaledFence$lambda$14(Landroidx/hardware/BufferPool$Entry;)Z

    move-result p0

    return p0
.end method

.method private static final closeInvalidBuffer$lambda$13$lambda$12(Landroidx/hardware/BufferPool;Landroidx/hardware/BufferPool$Entry;)Z
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/hardware/BufferPool$Entry;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/hardware/BufferPool$Entry;->getReleaseFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/hardware/SyncFenceCompat;->awaitForever()Z

    invoke-virtual {v0}, Landroidx/hardware/SyncFenceCompat;->close()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/hardware/BufferPool$Entry;->setReleaseFence(Landroidx/hardware/SyncFenceCompat;)V

    invoke-virtual {p1}, Landroidx/hardware/BufferPool$Entry;->getBufferProvider()Landroidx/hardware/BufferPool$BufferProvider;

    move-result-object p1

    invoke-interface {p1}, Landroidx/hardware/BufferPool$BufferProvider;->release()V

    iget p1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final insert(Landroidx/hardware/BufferPool$BufferProvider;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/hardware/BufferPool;->maxPoolSize:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-eqz v5, :cond_1

    iget v0, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    :cond_1
    iget-object p0, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    new-instance v2, Landroidx/hardware/BufferPool$Entry;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/hardware/BufferPool$Entry;-><init>(Landroidx/hardware/BufferPool$BufferProvider;Landroidx/hardware/SyncFenceCompat;ZILkotlin/jvm/internal/f;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final isAvailable$lambda$15(Landroidx/hardware/BufferPool$Entry;)Z
    .locals 1

    const-string v0, "entry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/hardware/BufferPool$Entry;->isAvailable()Z

    move-result p0

    return p0
.end method

.method private final obtainFromPool(II)Landroidx/hardware/BufferPool$BufferProvider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean p1, p0, Landroidx/hardware/BufferPool;->mIsClosed:Z

    if-nez p1, :cond_7

    iget p1, p0, Landroidx/hardware/BufferPool;->maxPoolSize:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-static {p0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/hardware/BufferPool$Entry;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/hardware/BufferPool$Entry;->setAvailable(Z)V

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/hardware/BufferPool$Entry;->getBufferProvider()Landroidx/hardware/BufferPool$BufferProvider;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget p1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Landroidx/hardware/BufferPool;->maxPoolSize:I

    if-lt p1, p2, :cond_3

    iget-object p1, p0, Landroidx/hardware/BufferPool;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/hardware/BufferPool;->Companion:Landroidx/hardware/BufferPool$Companion;

    iget-object p2, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    sget-object v1, Landroidx/hardware/BufferPool;->isAvailable:Lgv/l;

    sget-object v2, Landroidx/hardware/BufferPool;->signaledFence:Lgv/l;

    invoke-virtual {p1, p2, v1, v2}, Landroidx/hardware/BufferPool$Companion;->findEntryWith$libXCEngine_release(Ljava/util/ArrayList;Lgv/l;Lgv/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/hardware/BufferPool$Entry;

    if-eqz p1, :cond_5

    iget p2, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/hardware/BufferPool$Entry;->setAvailable(Z)V

    invoke-virtual {p1}, Landroidx/hardware/BufferPool$Entry;->getReleaseFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat;->awaitForever()Z

    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat;->close()V

    :cond_4
    invoke-virtual {p1}, Landroidx/hardware/BufferPool$Entry;->getBufferProvider()Landroidx/hardware/BufferPool$BufferProvider;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/hardware/BufferPool$Entry;->getBufferProvider()Landroidx/hardware/BufferPool$BufferProvider;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempt to obtain frame buffer from FrameBufferPool that has already been closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic release$default(Landroidx/hardware/BufferPool;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/hardware/BufferPool;->release(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    return-void
.end method

.method private static final signaledFence$lambda$14(Landroidx/hardware/BufferPool$Entry;)Z
    .locals 4

    const-string v0, "entry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/hardware/BufferPool$Entry;->getReleaseFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat;->getSignalTimeNanos()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final add(Landroidx/hardware/BufferPool$BufferProvider;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    new-instance v0, Landroidx/hardware/BufferPool$Entry;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/hardware/BufferPool$Entry;-><init>(Landroidx/hardware/BufferPool$BufferProvider;Landroidx/hardware/SyncFenceCompat;ZILkotlin/jvm/internal/f;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Landroidx/hardware/BufferPool;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Landroidx/hardware/BufferPool;->mIsClosed:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/hardware/BufferPool$Entry;

    invoke-virtual {v2}, Landroidx/hardware/BufferPool$Entry;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/hardware/BufferPool$Entry;->getReleaseFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/hardware/SyncFenceCompat;->awaitForever()Z

    invoke-virtual {v3}, Landroidx/hardware/SyncFenceCompat;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroidx/hardware/BufferPool$Entry;->getBufferProvider()Landroidx/hardware/BufferPool$BufferProvider;

    move-result-object v2

    invoke-interface {v2}, Landroidx/hardware/BufferPool$BufferProvider;->release()V

    goto :goto_0

    :cond_2
    iget v1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    iget-object v2, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/hardware/BufferPool;->mIsClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final closeInvalidBuffer()V
    .locals 3

    iget-object v0, p0, Landroidx/hardware/BufferPool;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Landroidx/hardware/BufferPool;->mIsClosed:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    new-instance v2, Landroidx/hardware/b;

    invoke-direct {v2, p0}, Landroidx/hardware/b;-><init>(Landroidx/hardware/BufferPool;)V

    invoke-static {v1, v2}, Lsu/n;->T(Ljava/util/List;Lgv/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final getAllocationCount()I
    .locals 0

    iget-object p0, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getMaxPoolSize()I
    .locals 0

    iget p0, p0, Landroidx/hardware/BufferPool;->maxPoolSize:I

    return p0
.end method

.method public final isClosed()Z
    .locals 1

    iget-object v0, p0, Landroidx/hardware/BufferPool;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean p0, p0, Landroidx/hardware/BufferPool;->mIsClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final obtain(IILgv/a;)Landroidx/hardware/BufferPool$BufferProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lgv/a;",
            ")TT;"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/hardware/BufferPool;->access$getMLock$p(Landroidx/hardware/BufferPool;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {p0, p1, p2}, Landroidx/hardware/BufferPool;->access$obtainFromPool(Landroidx/hardware/BufferPool;II)Landroidx/hardware/BufferPool$BufferProvider;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {p3}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/hardware/BufferPool$BufferProvider;

    invoke-static {p0, p2}, Landroidx/hardware/BufferPool;->access$insert(Landroidx/hardware/BufferPool;Landroidx/hardware/BufferPool$BufferProvider;)V

    check-cast p1, Landroidx/hardware/BufferPool$BufferProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final release(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 4

    const-string v0, "hardwareBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/hardware/BufferPool;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/hardware/BufferPool$Entry;

    invoke-virtual {v3}, Landroidx/hardware/BufferPool$Entry;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroidx/hardware/BufferPool$Entry;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/hardware/BufferPool$Entry;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroidx/hardware/BufferPool$Entry;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2, p2}, Landroidx/hardware/BufferPool$Entry;->setReleaseFence(Landroidx/hardware/SyncFenceCompat;)V

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Landroidx/hardware/BufferPool$Entry;->setAvailable(Z)V

    iget v1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    add-int/2addr v1, p2

    iput v1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-boolean p2, p0, Landroidx/hardware/BufferPool;->mIsClosed:Z

    if-nez p2, :cond_4

    iget-object p0, p0, Landroidx/hardware/BufferPool;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    iget p1, p0, Landroidx/hardware/BufferPool;->mBuffersAvailable:I

    iget-object p2, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p1, p2, :cond_6

    iget-object p0, p0, Landroidx/hardware/BufferPool;->mPool:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_7

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No entry associated with this framebuffer instance. Was this frame buffer created from a different FrameBufferPool?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
