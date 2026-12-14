.class public final synthetic Ld20/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld20/u;->a:I

    iput-object p1, p0, Ld20/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld20/u;->a:I

    iget-object p0, p0, Ld20/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyv0/n1;

    check-cast p1, Ljava/lang/Throwable;

    const-string p1, "EdgeCloudInPaintProHandler"

    const-string v0, "cancel interactive segment job (cache path)"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld20/b0;

    check-cast p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    iget-object v0, v0, Ld20/h0;->x:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns0/n;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->p(DD)V

    :cond_1
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    iget-object v0, v0, Ld20/h0;->I:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz v1, :cond_2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->setTransformMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v0, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz v0, :cond_a

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->f:Lg20/a;

    iget v2, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->i:F

    invoke-static {v2}, Lft0/a;->b(F)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showRegionView "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BokehGestureView"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->y:Lh20/n;

    invoke-virtual {v3}, Lh20/n;->a()V

    const/16 v3, 0x9

    new-array v3, v3, [F

    iget-object v5, v0, Llp/b;->m:Llp/a;

    iget-object v5, v5, Llp/a;->k:Landroid/graphics/Matrix;

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v5, 0x0

    aget v3, v3, v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s:F

    iget-object v7, v0, Llp/b;->m:Llp/a;

    iget-object v7, v7, Llp/a;->f:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v3, v7

    iget-object v7, v0, Llp/b;->m:Llp/a;

    iget-object v7, v7, Llp/a;->e:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v3

    iget-object v3, v0, Llp/b;->m:Llp/a;

    iget-object v8, v3, Llp/a;->e:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v8

    iput v7, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s:F

    iget v7, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->x:F

    iget-object v3, v3, Llp/a;->f:Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v7, v3

    iget-object v3, v0, Llp/b;->m:Llp/a;

    iget-object v3, v3, Llp/a;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v7

    iget-object v7, v0, Llp/b;->m:Llp/a;

    iget-object v7, v7, Llp/a;->e:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v7

    iput v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->x:F

    :cond_3
    iget-object v3, v0, Llp/b;->m:Llp/a;

    iget-object v7, v3, Llp/a;->m:Landroid/graphics/Matrix;

    iget-object v8, v3, Llp/a;->k:Landroid/graphics/Matrix;

    iget-object v9, v3, Llp/a;->n:[F

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->getValues([F)V

    aget v5, v9, v5

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    :cond_4
    iget-object v3, v3, Llp/a;->r:Llp/c;

    filled-new-array {v8, v7}, [Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v3, v5}, Llp/c;->a([Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    if-eq v3, v1, :cond_9

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    iget v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->T:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->S:I

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->q()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    iget v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->S:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "switch to Region View (%s) then invalidate with mGap:%d"

    invoke-static {v4, v5, v2, v3}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->f0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->g0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->f0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->A0:Lg20/a;

    if-eq v2, v1, :cond_6

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->I:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;->a()V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lh20/a;

    invoke-direct {v3, v0}, Lh20/a;-><init>(Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->w0:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->x0:Z

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->r0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->r0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lb50/e;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lb50/e;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s0:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0xbb8

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_9
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->A0:Lg20/a;

    :cond_a
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->f:Lg20/a;

    const-string v2, "patternType"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ld20/h0;->d:Landroidx/lifecycle/s0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    iget p1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->i:F

    invoke-static {p1}, Lft0/a;->b(F)I

    move-result p1

    iget-object p0, p0, Ld20/h0;->e:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
