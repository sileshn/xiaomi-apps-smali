.class public final Lc90/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/a$b;


# instance fields
.field public final synthetic a:Lc90/t;


# direct methods
.method public constructor <init>(Lc90/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90/v;->a:Lc90/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lc90/v;->a:Lc90/t;

    invoke-virtual {p0}, Lc90/t;->getLayerMatrixCallback$photoeditor_base_release()Lc90/t$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {v0, v1}, Lc90/t$a;->a(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p0}, Lc90/t;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lc90/v;->a:Lc90/t;

    invoke-virtual {p0}, Lc90/t;->getLayerMatrixCallback$photoeditor_base_release()Lc90/t$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc90/t;->getBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0}, Lc90/t;->getCropBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lc90/t;->k0:Landroid/graphics/Matrix;

    invoke-interface {v0, v1, v2, v3}, Lc90/t$a;->c(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p0}, Lc90/t;->getContentView$photoeditor_base_release()Lc90/q;

    move-result-object v0

    invoke-virtual {p0}, Lc90/t;->getBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc90/q;->setImageMatrix$photoeditor_base_release(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lc90/t;->invalidate()V

    return-void
.end method
