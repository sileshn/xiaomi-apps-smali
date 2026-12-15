.class public final Landroidx/graphics/surface/SurfaceControlWrapper$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlWrapper$Builder;",
        "",
        "<init>",
        "()V",
        "mSurface",
        "Landroid/view/Surface;",
        "mSurfaceControl",
        "Landroidx/graphics/surface/SurfaceControlWrapper;",
        "mDebugName",
        "",
        "setParent",
        "surface",
        "surfaceControlWrapper",
        "setDebugName",
        "debugName",
        "build",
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
.field private mDebugName:Ljava/lang/String;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceControl:Landroidx/graphics/surface/SurfaceControlWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Landroidx/graphics/surface/SurfaceControlWrapper;
    .locals 4

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mSurface:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mSurfaceControl:Landroidx/graphics/surface/SurfaceControlWrapper;

    const/4 v2, 0x0

    const-string v3, "mDebugName"

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/graphics/surface/SurfaceControlWrapper;

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mDebugName:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-direct {v1, v0, p0}, Landroidx/graphics/surface/SurfaceControlWrapper;-><init>(Landroid/view/Surface;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-eqz v1, :cond_3

    new-instance v0, Landroidx/graphics/surface/SurfaceControlWrapper;

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mDebugName:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-direct {v0, v1, p0}, Landroidx/graphics/surface/SurfaceControlWrapper;-><init>(Landroidx/graphics/surface/SurfaceControlWrapper;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setDebugName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlWrapper$Builder;
    .locals 1

    const-string v0, "debugName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mDebugName:Ljava/lang/String;

    return-object p0
.end method

.method public final setParent(Landroid/view/Surface;)Landroidx/graphics/surface/SurfaceControlWrapper$Builder;
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mSurface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mSurfaceControl:Landroidx/graphics/surface/SurfaceControlWrapper;

    return-object p0
.end method

.method public final setParent(Landroidx/graphics/surface/SurfaceControlWrapper;)Landroidx/graphics/surface/SurfaceControlWrapper$Builder;
    .locals 1

    const-string v0, "surfaceControlWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mSurface:Landroid/view/Surface;

    .line 4
    iput-object p1, p0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->mSurfaceControl:Landroidx/graphics/surface/SurfaceControlWrapper;

    return-object p0
.end method
