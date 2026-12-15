.class public final Lkl/c;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lkl/c;->a:I

    iput-object p1, p0, Lkl/c;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    iget v0, p0, Lkl/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object p0, p0, Lkl/c;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lxc/d;

    iget v1, p0, Lxc/d;->t0:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lxc/d;->t0:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, p0, Lxc/d;->t0:F

    div-float v4, v0, v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iget v6, p0, Lxc/d;->u0:F

    sub-float v6, v5, v6

    iget v7, p0, Lxc/d;->t0:F

    sub-float v8, v1, v7

    mul-float/2addr v8, v2

    sub-float/2addr v6, v8

    mul-float/2addr v6, v4

    sub-float/2addr v5, v6

    sub-float v6, v1, v0

    mul-float/2addr v2, v6

    sub-float/2addr v5, v2

    iput v5, p0, Lxc/d;->u0:F

    iget v2, p0, Lxc/d;->v0:F

    sub-float v2, p1, v2

    sub-float/2addr v1, v7

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    mul-float/2addr v2, v4

    sub-float/2addr p1, v2

    mul-float/2addr v3, v6

    sub-float/2addr p1, v3

    iput p1, p0, Lxc/d;->v0:F

    iput v0, p0, Lxc/d;->t0:F

    invoke-virtual {p0}, Lxc/d;->M()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkl/c;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lkl/d;

    iget v0, p0, Lkl/d;->c:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p1, v0, v1}, Lt6/c8;->c(FFF)F

    move-result p1

    iput p1, p0, Lkl/d;->c:F

    invoke-static {p0}, Lkl/d;->a(Lkl/d;)V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget v0, p0, Lkl/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkl/c;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lxc/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxc/d;->w0:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    iget v0, p0, Lkl/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkl/c;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lxc/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxc/d;->w0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
