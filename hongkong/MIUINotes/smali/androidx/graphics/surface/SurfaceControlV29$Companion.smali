.class final Landroidx/graphics/surface/SurfaceControlV29$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlV29;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u000c\u001a\u00020\r*\u00020\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlV29$Companion;",
        "",
        "<init>",
        "()V",
        "PlaceholderBuffer",
        "Landroid/hardware/HardwareBuffer;",
        "getPlaceholderBuffer",
        "()Landroid/hardware/HardwareBuffer;",
        "DefaultSyncFence",
        "Landroidx/hardware/SyncFenceCompat;",
        "getDefaultSyncFence",
        "()Landroidx/hardware/SyncFenceCompat;",
        "asWrapperSurfaceControl",
        "Landroidx/graphics/surface/SurfaceControlWrapper;",
        "Landroidx/graphics/surface/SurfaceControlImpl;",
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
    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV29$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Landroidx/graphics/surface/SurfaceControlV29;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/graphics/surface/SurfaceControlV29;

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlV29;->getSurfaceControl$libXCEngine_release()Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parent implementation is only for Android T+."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDefaultSyncFence()Landroidx/hardware/SyncFenceCompat;
    .locals 0

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getDefaultSyncFence$cp()Landroidx/hardware/SyncFenceCompat;

    move-result-object p0

    return-object p0
.end method

.method public final getPlaceholderBuffer()Landroid/hardware/HardwareBuffer;
    .locals 0

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getPlaceholderBuffer$cp()Landroid/hardware/HardwareBuffer;

    move-result-object p0

    return-object p0
.end method
