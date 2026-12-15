.class public final Landroidx/graphics/surface/JniBindings$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/JniBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0087 J\u0019\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0008H\u0087 J\u0011\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0087 J\t\u0010\u000e\u001a\u00020\u0005H\u0087 J\u0011\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0005H\u0087 J\u0011\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0005H\u0087 J!\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0087 J\u0019\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0087 J\u0019\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0018H\u0087 J\u0011\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0087 J+\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020\u001cH\u0087 JA\u0010!\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001aH\u0087 J!\u0010\'\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010(\u001a\u00020)H\u0087 J!\u0010*\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u001aH\u0087 J#\u0010,\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0087 J\u0019\u0010/\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u0005H\u0087 J!\u00101\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00102\u001a\u00020)H\u0087 J!\u00103\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00104\u001a\u000205H\u0087 J9\u00106\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u001a2\u0006\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001aH\u0087 J)\u0010;\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010<\u001a\u0002052\u0006\u0010=\u001a\u000205H\u0087 J)\u0010>\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010?\u001a\u0002052\u0006\u0010@\u001a\u000205H\u0087 J!\u0010A\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001aH\u0087 J!\u0010B\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u001aH\u0087 J\t\u0010D\u001a\u00020\u0008H\u0087 J\t\u0010E\u001a\u00020FH\u0087 J\u0019\u0010G\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u0005H\u0087 J1\u0010I\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010J\u001a\u0002052\u0006\u0010K\u001a\u00020\u001a2\u0006\u0010L\u001a\u00020\u001aH\u0087 \u00a8\u0006M"
    }
    d2 = {
        "Landroidx/graphics/surface/JniBindings$Companion;",
        "",
        "<init>",
        "()V",
        "nCreate",
        "",
        "surfaceControl",
        "debugName",
        "",
        "nCreateFromSurface",
        "surface",
        "Landroid/view/Surface;",
        "nRelease",
        "",
        "nTransactionCreate",
        "nTransactionDelete",
        "surfaceTransaction",
        "nTransactionApply",
        "nTransactionReparent",
        "newParent",
        "nTransactionSetOnComplete",
        "listener",
        "Landroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;",
        "nTransactionSetOnCommit",
        "Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;",
        "nDupFenceFd",
        "",
        "syncFence",
        "Landroidx/hardware/SyncFenceV19;",
        "nSetBuffer",
        "hardwareBuffer",
        "Landroid/hardware/HardwareBuffer;",
        "acquireFieldFd",
        "nSetGeometry",
        "bufferWidth",
        "bufferHeight",
        "dstWidth",
        "dstHeight",
        "transformation",
        "nSetVisibility",
        "visibility",
        "",
        "nSetZOrder",
        "zOrder",
        "nSetDamageRegion",
        "rect",
        "Landroid/graphics/Rect;",
        "nSetDesiredPresentTime",
        "desiredPresentTime",
        "nSetBufferTransparency",
        "transparency",
        "nSetBufferAlpha",
        "alpha",
        "",
        "nSetCrop",
        "left",
        "top",
        "right",
        "bottom",
        "nSetPosition",
        "x",
        "y",
        "nSetScale",
        "scaleX",
        "scaleY",
        "nSetBufferTransform",
        "nSetDataSpace",
        "dataSpace",
        "nGetDisplayOrientation",
        "nIsHwuiUsingVulkanRenderer",
        "",
        "nGetPreviousReleaseFenceFd",
        "transactionStats",
        "nSetFrameRate",
        "frameRate",
        "compatibility",
        "changeFrameRateStrategy",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/graphics/surface/JniBindings$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final nCreate(JLjava/lang/String;)J
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3}, Landroidx/graphics/surface/JniBindings;->nCreate(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final nCreateFromSurface(Landroid/view/Surface;Ljava/lang/String;)J
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2}, Landroidx/graphics/surface/JniBindings;->nCreateFromSurface(Landroid/view/Surface;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final nDupFenceFd(Landroidx/hardware/SyncFenceV19;)I
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1}, Landroidx/graphics/surface/JniBindings;->nDupFenceFd(Landroidx/hardware/SyncFenceV19;)I

    move-result p0

    return p0
.end method

.method public final nGetDisplayOrientation()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nGetDisplayOrientation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nGetPreviousReleaseFenceFd(JJ)I
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4}, Landroidx/graphics/surface/JniBindings;->nGetPreviousReleaseFenceFd(JJ)I

    move-result p0

    return p0
.end method

.method public final nIsHwuiUsingVulkanRenderer()Z
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nIsHwuiUsingVulkanRenderer()Z

    move-result p0

    return p0
.end method

.method public final nRelease(J)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2}, Landroidx/graphics/surface/JniBindings;->nRelease(J)V

    return-void
.end method

.method public final nSetBuffer(JJLandroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceV19;)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p6}, Landroidx/graphics/surface/JniBindings;->nSetBuffer(JJLandroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceV19;)V

    return-void
.end method

.method public final nSetBufferAlpha(JJF)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetBufferAlpha(JJF)V

    return-void
.end method

.method public final nSetBufferTransform(JJI)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetBufferTransform(JJI)V

    return-void
.end method

.method public final nSetBufferTransparency(JJB)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetBufferTransparency(JJB)V

    return-void
.end method

.method public final nSetCrop(JJIIII)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p8}, Landroidx/graphics/surface/JniBindings;->nSetCrop(JJIIII)V

    return-void
.end method

.method public final nSetDamageRegion(JJLandroid/graphics/Rect;)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetDamageRegion(JJLandroid/graphics/Rect;)V

    return-void
.end method

.method public final nSetDataSpace(JJI)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetDataSpace(JJI)V

    return-void
.end method

.method public final nSetDesiredPresentTime(JJ)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4}, Landroidx/graphics/surface/JniBindings;->nSetDesiredPresentTime(JJ)V

    return-void
.end method

.method public final nSetFrameRate(JJFII)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p7}, Landroidx/graphics/surface/JniBindings;->nSetFrameRate(JJFII)V

    return-void
.end method

.method public final nSetGeometry(JJIIIII)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p9}, Landroidx/graphics/surface/JniBindings;->nSetGeometry(JJIIIII)V

    return-void
.end method

.method public final nSetPosition(JJFF)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p6}, Landroidx/graphics/surface/JniBindings;->nSetPosition(JJFF)V

    return-void
.end method

.method public final nSetScale(JJFF)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p6}, Landroidx/graphics/surface/JniBindings;->nSetScale(JJFF)V

    return-void
.end method

.method public final nSetVisibility(JJB)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetVisibility(JJB)V

    return-void
.end method

.method public final nSetZOrder(JJI)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/graphics/surface/JniBindings;->nSetZOrder(JJI)V

    return-void
.end method

.method public final nTransactionApply(J)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2}, Landroidx/graphics/surface/JniBindings;->nTransactionApply(J)V

    return-void
.end method

.method public final nTransactionCreate()J
    .locals 2
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nTransactionCreate()J

    move-result-wide v0

    return-wide v0
.end method

.method public final nTransactionDelete(J)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2}, Landroidx/graphics/surface/JniBindings;->nTransactionDelete(J)V

    return-void
.end method

.method public final nTransactionReparent(JJJ)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static/range {p1 .. p6}, Landroidx/graphics/surface/JniBindings;->nTransactionReparent(JJJ)V

    return-void
.end method

.method public final nTransactionSetOnCommit(JLandroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3}, Landroidx/graphics/surface/JniBindings;->nTransactionSetOnCommit(JLandroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V

    return-void
.end method

.method public final nTransactionSetOnComplete(JLandroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;)V
    .locals 0
    .annotation runtime Landroidx/graphics/utils/JniVisible;
    .end annotation

    invoke-static {p1, p2, p3}, Landroidx/graphics/surface/JniBindings;->nTransactionSetOnComplete(JLandroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;)V

    return-void
.end method
