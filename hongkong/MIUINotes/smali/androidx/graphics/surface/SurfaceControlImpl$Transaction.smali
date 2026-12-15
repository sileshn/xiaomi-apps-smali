.class public interface abstract Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Transaction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/surface/SurfaceControlImpl$Transaction$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0018\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H&J\u001a\u0010\n\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\'J>\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014H&J\u0018\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H&J\u0018\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\'J\u001a\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010!H&J\u0018\u0010\"\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010#\u001a\u00020$H&J\u001a\u0010%\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\'H&J \u0010(\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010)\u001a\u00020$2\u0006\u0010*\u001a\u00020$H&J \u0010+\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010,\u001a\u00020$2\u0006\u0010-\u001a\u00020$H&J\u001a\u0010.\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010/\u001a\u00020\u0019H&J \u00100\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u00101\u001a\u00020$2\u0006\u00102\u001a\u00020$H\'J\u0018\u00103\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u0019H&J(\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u00052\u0006\u00107\u001a\u00020$2\u0006\u00108\u001a\u00020\u00192\u0006\u00109\u001a\u00020\u0019H\'J\u0010\u0010:\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0005H\'J\u0008\u0010;\u001a\u00020\u0016H&J\u0008\u0010<\u001a\u00020\u0016H&J\u0010\u0010=\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\rH\'\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006>\u00c0\u0006\u0003"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlImpl$Transaction;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "setOpaque",
        "surfaceControl",
        "Landroidx/graphics/surface/SurfaceControlImpl;",
        "isOpaque",
        "",
        "setVisibility",
        "visible",
        "reparent",
        "newParent",
        "attachedSurfaceControl",
        "Landroid/view/AttachedSurfaceControl;",
        "setBuffer",
        "buffer",
        "Landroid/hardware/HardwareBuffer;",
        "fence",
        "Landroidx/hardware/SyncFenceImpl;",
        "releaseCallback",
        "Lkotlin/Function1;",
        "Landroidx/hardware/SyncFenceCompat;",
        "",
        "setLayer",
        "z",
        "",
        "addTransactionCommittedListener",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "listener",
        "Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;",
        "setDamageRegion",
        "region",
        "Landroid/graphics/Region;",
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
        "commit",
        "close",
        "commitTransactionOnDraw",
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


# direct methods
.method public static synthetic setBuffer$default(Landroidx/graphics/surface/SurfaceControlImpl$Transaction;Landroidx/graphics/surface/SurfaceControlImpl;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceImpl;Lgv/l;ILjava/lang/Object;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/graphics/surface/SurfaceControlImpl$Transaction;->setBuffer(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceImpl;Lgv/l;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract clearFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract close()V
.end method

.method public abstract commit()V
.end method

.method public abstract commitTransactionOnDraw(Landroid/view/AttachedSurfaceControl;)V
.end method

.method public abstract reparent(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/view/AttachedSurfaceControl;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract reparent(Landroidx/graphics/surface/SurfaceControlImpl;Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setAlpha(Landroidx/graphics/surface/SurfaceControlImpl;F)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setBuffer(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceImpl;Lgv/l;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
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
.end method

.method public abstract setBufferTransform(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .param p2    # I
        .annotation runtime Landroidx/graphics/surface/SurfaceControlCompat$Companion$BufferTransform;
        .end annotation
    .end param
.end method

.method public abstract setCrop(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/graphics/Rect;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setDamageRegion(Landroidx/graphics/surface/SurfaceControlImpl;Landroid/graphics/Region;)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setDataSpace(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setExtendedRangeBrightness(Landroidx/graphics/surface/SurfaceControlImpl;FF)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setFrameRate(Landroidx/graphics/surface/SurfaceControlImpl;FII)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setLayer(Landroidx/graphics/surface/SurfaceControlImpl;I)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setOpaque(Landroidx/graphics/surface/SurfaceControlImpl;Z)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setPosition(Landroidx/graphics/surface/SurfaceControlImpl;FF)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setScale(Landroidx/graphics/surface/SurfaceControlImpl;FF)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method

.method public abstract setVisibility(Landroidx/graphics/surface/SurfaceControlImpl;Z)Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
.end method
