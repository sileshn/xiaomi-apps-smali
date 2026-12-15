.class public final synthetic Li30/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Li30/d;->a:I

    iput p1, p0, Li30/d;->b:F

    iput-object p2, p0, Li30/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Li30/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Li30/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Li30/d;->d:Ljava/lang/Object;

    check-cast v0, Ljd/j;

    iget-object v1, v0, Ljd/c;->b:Lbd/h;

    iget-object v2, v1, Lbd/h;->j:Ljd/j;

    iget v2, v2, Ljd/j;->g:F

    iget v3, p0, Li30/d;->b:F

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v2, v3

    const p1, 0x3b83126f    # 0.004f

    mul-float/2addr v2, p1

    iget-object p1, v0, Ljd/j;->c:Landroid/graphics/PointF;

    iget-boolean p0, p0, Li30/d;->c:Z

    iget-object v1, v1, Lbd/h;->y:Ljd/n0;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    cmpl-float v4, v2, v4

    if-lez v4, :cond_0

    invoke-virtual {v1}, Ljd/n0;->q()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ljd/c;->b:Lbd/h;

    iget-object v4, v4, Lbd/h;->j:Ljd/j;

    invoke-virtual {v4}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v1, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljd/i0;

    iget-object v1, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    :cond_1
    cmpl-float v4, v2, v4

    iget-object v5, v0, Ljd/j;->f:Landroid/graphics/PointF;

    if-lez v4, :cond_2

    invoke-virtual {v1}, Ljd/n0;->i()F

    move-result v1

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v3

    iget v6, v0, Ljd/j;->g:F

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljd/n0;->j()F

    move-result v1

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v3

    iget v6, v0, Ljd/j;->g:F

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    cmpg-float v5, v1, v4

    if-gez v5, :cond_3

    div-float/2addr v1, v4

    mul-float/2addr v2, v1

    :cond_3
    if-eqz p0, :cond_4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, p1}, Ljd/j;->u(F)V

    goto :goto_1

    :cond_4
    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, p1}, Ljd/j;->t(F)V

    :goto_1
    sget-object p1, Lbd/f;->a:Lbd/f;

    iget-object v1, v0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v1, p1}, Lbd/h;->l(Lbd/f;)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    iget-object v1, v0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    if-gez p1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    if-nez p0, :cond_6

    invoke-virtual {v0}, Ljd/j;->m()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    return-void

    :pswitch_0
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Li30/d;->d:Ljava/lang/Object;

    check-cast v0, Li30/i;

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    iget-object v2, v1, Lh30/d;->j:Li30/i;

    iget v2, v2, Li30/i;->g:F

    iget v3, p0, Li30/d;->b:F

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v2, v3

    const p1, 0x3b83126f    # 0.004f

    mul-float/2addr v2, p1

    iget-object p1, v0, Li30/i;->c:Landroid/graphics/PointF;

    iget-boolean p0, p0, Li30/d;->c:Z

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz p0, :cond_8

    cmpl-float v4, v2, v4

    if-lez v4, :cond_7

    invoke-virtual {v1}, Ln30/s0;->x()F

    move-result v1

    goto :goto_2

    :cond_7
    iget-object v4, v1, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    invoke-virtual {v4}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v1, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln30/p0;

    iget-object v1, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2

    :cond_8
    cmpl-float v4, v2, v4

    iget-object v5, v0, Li30/i;->f:Landroid/graphics/PointF;

    if-lez v4, :cond_9

    invoke-virtual {v1}, Ln30/s0;->o()F

    move-result v1

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v3

    iget v6, v0, Li30/i;->g:F

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ln30/s0;->p()F

    move-result v1

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v3

    iget v6, v0, Li30/i;->g:F

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_2
    const/high16 v4, 0x447a0000    # 1000.0f

    cmpg-float v5, v1, v4

    if-gez v5, :cond_a

    div-float/2addr v1, v4

    mul-float/2addr v2, v1

    :cond_a
    if-eqz p0, :cond_b

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, p1}, Li30/i;->C(F)V

    goto :goto_3

    :cond_b
    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, p1}, Li30/i;->B(F)V

    :goto_3
    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v1, p1}, Lh30/d;->t(Lh30/c;)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    iget-object v1, v0, Li30/i;->q:Landroid/animation/ValueAnimator;

    if-gez p1, :cond_c

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    if-nez p0, :cond_d

    invoke-virtual {v0}, Li30/i;->q()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
