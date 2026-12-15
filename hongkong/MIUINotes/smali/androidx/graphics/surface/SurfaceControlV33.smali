.class public final Landroidx/graphics/surface/SurfaceControlV33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/surface/SurfaceControlImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/surface/SurfaceControlV33$Builder;,
        Landroidx/graphics/surface/SurfaceControlV33$Companion;,
        Landroidx/graphics/surface/SurfaceControlV33$Transaction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u000e2\u00020\u0001:\u0003\u000c\r\u000eB\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlV33;",
        "Landroidx/graphics/surface/SurfaceControlImpl;",
        "surfaceControl",
        "Landroid/view/SurfaceControl;",
        "<init>",
        "(Landroid/view/SurfaceControl;)V",
        "getSurfaceControl$libXCEngine_release",
        "()Landroid/view/SurfaceControl;",
        "isValid",
        "",
        "release",
        "",
        "Builder",
        "Transaction",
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
.field private static final Companion:Landroidx/graphics/surface/SurfaceControlV33$Companion;


# instance fields
.field private final surfaceControl:Landroid/view/SurfaceControl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/graphics/surface/SurfaceControlV33$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/graphics/surface/SurfaceControlV33$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/graphics/surface/SurfaceControlV33;->Companion:Landroidx/graphics/surface/SurfaceControlV33$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;)V
    .locals 1

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/surface/SurfaceControlV33;->surfaceControl:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Landroidx/graphics/surface/SurfaceControlV33$Companion;
    .locals 1

    sget-object v0, Landroidx/graphics/surface/SurfaceControlV33;->Companion:Landroidx/graphics/surface/SurfaceControlV33$Companion;

    return-object v0
.end method


# virtual methods
.method public final getSurfaceControl$libXCEngine_release()Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlV33;->surfaceControl:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlV33;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlV33;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Landroid/view/SurfaceControl;->release()V

    return-void
.end method
