.class public final Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/lowlatency/FrontBufferUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\tJ&\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00078\u0000X\u0081T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BaseFlags",
        "",
        "obtainHardwareBufferUsageFlags",
        "obtainHardwareBufferUsageFlags$libXCEngine_release",
        "UseCompatSurfaceControl",
        "",
        "configureFrontBufferLayerFrameRate",
        "Landroidx/graphics/surface/SurfaceControlCompat$Transaction;",
        "frontBufferSurfaceControl",
        "Landroidx/graphics/surface/SurfaceControlCompat;",
        "frameRate",
        "",
        "transaction",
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
    invoke-direct {p0}, Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;-><init>()V

    return-void
.end method

.method public static synthetic configureFrontBufferLayerFrameRate$default(Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;Landroidx/graphics/surface/SurfaceControlCompat;FLandroidx/graphics/surface/SurfaceControlCompat$Transaction;ILjava/lang/Object;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x447a0000    # 1000.0f

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/graphics/lowlatency/FrontBufferUtils$Companion;->configureFrontBufferLayerFrameRate(Landroidx/graphics/surface/SurfaceControlCompat;FLandroidx/graphics/surface/SurfaceControlCompat$Transaction;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final configureFrontBufferLayerFrameRate(Landroidx/graphics/surface/SurfaceControlCompat;FLandroidx/graphics/surface/SurfaceControlCompat$Transaction;)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;
    .locals 1

    const-string p0, "frontBufferSurfaceControl"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    if-nez p3, :cond_0

    new-instance p3, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    invoke-direct {p3}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;-><init>()V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, p0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction;->setFrameRate(Landroidx/graphics/surface/SurfaceControlCompat;FII)Landroidx/graphics/surface/SurfaceControlCompat$Transaction;

    :cond_1
    return-object p3
.end method

.method public final obtainHardwareBufferUsageFlags$libXCEngine_release()J
    .locals 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    sget-object p0, Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper;->Companion:Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper$Companion;

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper$Companion;->obtainUsageFlagsV33()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xb00

    return-wide v0
.end method
