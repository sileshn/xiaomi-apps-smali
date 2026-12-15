.class public final Landroidx/graphics/surface/SurfaceControlV29$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/surface/SurfaceControlImpl$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlV29;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u0006\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlV29$Builder;",
        "Landroidx/graphics/surface/SurfaceControlImpl$Builder;",
        "<init>",
        "()V",
        "builder",
        "Landroidx/graphics/surface/SurfaceControlWrapper$Builder;",
        "setParent",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "surfaceControl",
        "Landroidx/graphics/surface/SurfaceControlCompat;",
        "setName",
        "name",
        "",
        "build",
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


# instance fields
.field private builder:Landroidx/graphics/surface/SurfaceControlWrapper$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    invoke-direct {v0}, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;-><init>()V

    iput-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Builder;->builder:Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    return-void
.end method


# virtual methods
.method public build()Landroidx/graphics/surface/SurfaceControlImpl;
    .locals 1

    new-instance v0, Landroidx/graphics/surface/SurfaceControlV29;

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlV29$Builder;->builder:Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    invoke-virtual {p0}, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->build()Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/graphics/surface/SurfaceControlV29;-><init>(Landroidx/graphics/surface/SurfaceControlWrapper;)V

    return-object v0
.end method

.method public setName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlImpl$Builder;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Builder;->builder:Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    invoke-virtual {v0, p1}, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->setDebugName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    return-object p0
.end method

.method public setParent(Landroid/view/SurfaceView;)Landroidx/graphics/surface/SurfaceControlImpl$Builder;
    .locals 2

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Builder;->builder:Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string v1, "getSurface(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->setParent(Landroid/view/Surface;)Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    return-object p0
.end method

.method public setParent(Landroidx/graphics/surface/SurfaceControlCompat;)Landroidx/graphics/surface/SurfaceControlImpl$Builder;
    .locals 2

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlV29$Builder;->builder:Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    invoke-static {}, Landroidx/graphics/surface/SurfaceControlV29;->access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV29$Companion;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/graphics/surface/SurfaceControlCompat;->getScImpl$libXCEngine_release()Landroidx/graphics/surface/SurfaceControlImpl;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/graphics/surface/SurfaceControlV29$Companion;->asWrapperSurfaceControl(Landroidx/graphics/surface/SurfaceControlImpl;)Landroidx/graphics/surface/SurfaceControlWrapper;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/graphics/surface/SurfaceControlWrapper$Builder;->setParent(Landroidx/graphics/surface/SurfaceControlWrapper;)Landroidx/graphics/surface/SurfaceControlWrapper$Builder;

    return-object p0
.end method
