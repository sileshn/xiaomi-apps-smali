.class public final Landroidx/graphics/surface/SurfaceControlV29$Transaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/surface/SurfaceControlImpl$Transaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlV29;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transaction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001MB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0018\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001a\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u0016J@\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001dj\u0004\u0018\u0001`\u001fH\u0016J\u0018\u0010 \u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u000cH\u0016J\u0018\u0010\"\u001a\u00020\u00012\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0017J\u000e\u0010\'\u001a\u00020\u00012\u0006\u0010%\u001a\u00020(J\u001a\u0010)\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0018\u0010,\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0014H\u0016J\u0018\u0010.\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010/\u001a\u000200H\u0016J\u001a\u00101\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u00102\u001a\u0004\u0018\u000103H\u0017J \u00104\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u000200H\u0017J \u00107\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u00108\u001a\u0002002\u0006\u00109\u001a\u000200H\u0017J\u001a\u0010:\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0001\u0010;\u001a\u00020\u000cH\u0016J \u0010<\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010=\u001a\u0002002\u0006\u0010>\u001a\u000200H\u0017J\u0018\u0010?\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u000cH\u0017J(\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020\u00082\u0006\u0010C\u001a\u0002002\u0006\u0010D\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020\u000cH\u0016J\u0010\u0010F\u001a\u00020\u00012\u0006\u0010B\u001a\u00020\u0008H\u0016J\u0008\u0010G\u001a\u00020\u000eH\u0016J\u0018\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010H\u001a\u00020IH\u0016J\u0010\u0010J\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020IH\u0016J\u000c\u0010K\u001a\u00020L*\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007j\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlV29$Transaction;",
        "Landroidx/graphics/surface/SurfaceControlImpl$Transaction;",
        "<init>",
        "()V",
        "transaction",
        "Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;",
        "uncommittedBufferCallbackMap",
        "Ljava/util/HashMap;",
        "Landroidx/graphics/surface/SurfaceControlImpl;",
        "Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;",
        "Lkotlin/collections/HashMap;",
        "pendingSetTransformCalls",
        "",
        "commit",
        "",
        "updateReleaseCallbacks",
        "setPendingBufferTransform",
        "setVisibility",
        "surfaceControl",
        "visible",
        "",
        "reparent",
        "newParent",
        "setBuffer",
        "buffer",
        "Landroid/hardware/HardwareBuffer;",
        "fence",
        "Landroidx/hardware/SyncFenceImpl;",
        "releaseCallback",
        "Lkotlin/Function1;",
        "Landroidx/hardware/SyncFenceCompat;",
        "Landroidx/graphics/surface/ReleaseCallback;",
        "setLayer",
        "z",
        "addTransactionCommittedListener",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "listener",
        "Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;",
        "addTransactionCompletedListener",
        "Landroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;",
        "setDamageRegion",
        "region",
        "Landroid/graphics/Region;",
        "setOpaque",
        "isOpaque",
        "setAlpha",
        "alpha",
        "",
        "setCrop",
        "crop",
        "Landroid/graphics/Rect;",
        "setPosition",
        "x",
        "y",
        "setScale",
        "scaleX",
        "scaleY",
        "setBufferTransform",
        "transformation",
        "setExtendedRangeBrightness",
        "currentBufferRatio",
        "desiredRatio",
        "setDataSpace",
        "dataSpace",
        "setFrameRate",
        "scImpl",
        "frameRate",
        "compatibility",
        "changeFrameRateStrategy",
        "clearFrameRate",
        "close",
        "attachedSurfaceControl",
        "Landroid/view/AttachedSurfaceControl;",
        "commitTransactionOnDraw",
        "asSyncFenceCompat",
        "Landroidx/hardware/SyncFenceV19;",
        "BufferData",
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
.field private final pendingSetTransformCalls:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/graphics/surface/SurfaceControlImpl;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

.field private final uncommittedBufferCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/graphics/surface/SurfaceControlImpl;",
            "Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-direct {v0}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;-><init>()V

    iput-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->pendingSetTransformCalls:Ljava/util/HashMap;

    return-void
.end method

.method private final asSyncFenceCompat(Landroidx/hardware/SyncFenceImpl;)Landroidx/hardware/SyncFenceV19;
    .locals 0

    instance-of p0, p1, Landroidx/hardware/SyncFenceV19;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/hardware/SyncFenceV19;

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected SyncFenceCompat implementation for API level 19"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setPendingBufferTransform()V
    .locals 12

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->pendingSetTransformCalls:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/graphics/surface/SurfaceControlImpl;

    iget-object v2, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->pendingSetTransformCalls:Ljava/util/HashMap;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "getOrDefault(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v4, :cond_0

    const/4 v3, 0x4

    if-eq v11, v3, :cond_1

    const/4 v3, 0x7

    if-eq v11, v3, :cond_1

    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getHeight()I

    move-result v4

    :goto_1
    move v9, v3

    move v10, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getWidth()I

    move-result v4

    goto :goto_1

    :goto_2
    iget-object v5, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getHeight()I

    move-result v8

    invoke-virtual/range {v5 .. v11}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setGeometry(Landroidx/graphics/surface/SurfaceControlWrapper;IIIII)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final updateReleaseCallbacks()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/graphics/surface/SurfaceControlImpl;

    instance-of v3, v2, Landroidx/graphics/surface/SurfaceControlV29;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroidx/graphics/surface/SurfaceControlV29;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    iget-object v4, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;

    if-eqz v2, :cond_0

    new-instance v4, Landroidx/graphics/surface/SurfaceControlV29$Transaction$updateReleaseCallbacks$CallbackEntry;

    invoke-virtual {v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getReleaseCallback()Lgv/l;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$updateReleaseCallbacks$CallbackEntry;-><init>(Landroidx/graphics/surface/SurfaceControlV29;Lgv/l;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Landroidx/graphics/surface/SurfaceControlV29$Transaction$updateReleaseCallbacks$callbackListener$1;

    invoke-direct {v1, v0}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$updateReleaseCallbacks$callbackListener$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->addTransactionCompletedListener(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;

    :cond_3
    return-void
.end method


# virtual methods
.method public addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public final addTransactionCompletedListener(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-virtual {v0, p1}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->addTransactionCompletedListener$libXCEngine_release(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public clearFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "scImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->setFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;FII)Landroidx/graphics/surface/SurfaceControlV29$Transaction;

    return-object p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-virtual {p0}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->close()V

    return-void
.end method

.method public commit()V
    .locals 1

    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->setPendingBufferTransform()V

    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->updateReleaseCallbacks()V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->pendingSetTransformCalls:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-virtual {p0}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->commit()V

    return-void
.end method

.method public commitTransactionOnDraw(Landroid/view/AttachedSurfaceControl;)V
    .locals 0

    const-string p0, "attachedSurfaceControl"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Committing transactions synchronously with the draw pass of an AttachedSurfaceControl is only available on Android T+."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reparent(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/view/AttachedSurfaceControl;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 0

    const-string p0, "surfaceControl"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attachedSurfaceControl"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 6
    const-string p1, "Reparenting to an AttachedSurfaceControl is only available on Android T+."

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reparent(Landroidx/graphics/surface/SurfaceControlImpl;Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    .line 2
    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->reparent(Landroidx/graphics/surface/SurfaceControlWrapper;Landroidx/graphics/surface/SurfaceControlWrapper;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setAlpha(Landroidx/graphics/surface/SurfaceControlImpl;F)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setAlpha(Landroidx/graphics/surface/SurfaceControlWrapper;F)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setBuffer(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceImpl;Lgv/l;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/surface/SurfaceControlImpl;",
            "Landroid/hardware/HardwareBuffer;",
            "Landroidx/hardware/SyncFenceImpl;",
            "Lgv/l;",
            ")",
            "Landroidx/graphics/surface/SurfaceControlImpl$Transaction;"
        }
    .end annotation

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    new-instance v1, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;

    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3, p4}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;-><init>(IILgv/l;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->uncommittedBufferCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroidx/graphics/surface/SurfaceControlV29$Transaction$BufferData;->getReleaseCallback()Lgv/l;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->getDefaultSyncFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object v0

    invoke-interface {p4, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->getPlaceholderBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object p2

    :cond_2
    move-object v2, p2

    if-nez p3, :cond_3

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setBuffer$default(Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;Landroidx/graphics/surface/SurfaceControlWrapper;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceV19;ILjava/lang/Object;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0

    :cond_3
    iget-object p2, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-direct {p0, p3}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->asSyncFenceCompat(Landroidx/hardware/SyncFenceImpl;)Landroidx/hardware/SyncFenceV19;

    move-result-object p3

    invoke-virtual {p2, p1, v2, p3}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setBuffer(Landroidx/graphics/surface/SurfaceControlWrapper;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceV19;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public bridge synthetic setBufferTransform(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->setBufferTransform(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlV29$Transaction;

    move-result-object p0

    return-object p0
.end method

.method public setBufferTransform(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlV29$Transaction;
    .locals 2
    .param p2    # I
        .annotation runtime Landroidx/graphics/surface/SurfaceControlCompat$Companion$BufferTransform;
        .end annotation
    .end param

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    .line 4
    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setBufferTransform(Landroidx/graphics/surface/SurfaceControlWrapper;I)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->pendingSetTransformCalls:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setCrop(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/graphics/Rect;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setCrop(Landroidx/graphics/surface/SurfaceControlWrapper;Landroid/graphics/Rect;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setDamageRegion(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/graphics/Region;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setDamageRegion(Landroidx/graphics/surface/SurfaceControlWrapper;Landroid/graphics/Region;)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setDataSpace(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setDataSpace(Landroidx/graphics/surface/SurfaceControlWrapper;I)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setExtendedRangeBrightness(Landroidx/graphics/surface/SurfaceControlImpl;FF)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 0

    const-string p0, "surfaceControl"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Configuring the extended range brightness is only available on Android U+"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic setFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;FII)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->setFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;FII)Landroidx/graphics/surface/SurfaceControlV29$Transaction;

    move-result-object p0

    return-object p0
.end method

.method public setFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;FII)Landroidx/graphics/surface/SurfaceControlV29$Transaction;
    .locals 2

    const-string v0, "scImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    .line 3
    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setFrameRate(Landroidx/graphics/surface/SurfaceControlWrapper;FII)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setLayer(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setLayer(Landroidx/graphics/surface/SurfaceControlWrapper;I)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setOpaque(Landroidx/graphics/surface/SurfaceControlImpl;Z)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setOpaque(Landroidx/graphics/surface/SurfaceControlWrapper;Z)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setPosition(Landroidx/graphics/surface/SurfaceControlImpl;FF)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setPosition(Landroidx/graphics/surface/SurfaceControlWrapper;FF)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setScale(Landroidx/graphics/surface/SurfaceControlImpl;FF)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setScale(Landroidx/graphics/surface/SurfaceControlWrapper;FF)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method

.method public setVisibility(Landroidx/graphics/surface/SurfaceControlImpl;Z)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;->transaction:Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;->setVisibility(Landroidx/graphics/surface/SurfaceControlWrapper;Z)Landroidx/graphics/surface/SurfaceControlWrapper$Transaction;

    return-object p0
.end method
