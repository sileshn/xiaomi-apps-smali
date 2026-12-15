.class public final synthetic Li30/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, Li30/e;->a:I

    iput-object p1, p0, Li30/e;->b:Ljava/lang/Object;

    iput p2, p0, Li30/e;->c:F

    iput p3, p0, Li30/e;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Li30/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Ljd/j;

    invoke-virtual {p0, v0}, Ljd/j;->u(F)V

    sget-object p1, Lbd/f;->a:Lbd/f;

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0, p1}, Lbd/h;->l(Lbd/f;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljd/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljd/h;-><init>(Ljd/j;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->h()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p0, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    iget-object v0, p1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->x()F

    move-result v0

    const/high16 v1, 0x43700000    # 240.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object p0, p0, Li30/i;->r:Lwc/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwc/b;->c()V

    :cond_1
    sget-object p0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p1, p0}, Lh30/d;->t(Lh30/c;)V

    return-void

    :pswitch_1
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void

    :pswitch_2
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void

    :pswitch_3
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0, p1}, Lh30/d;->t(Lh30/c;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Li30/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li30/f;-><init>(Li30/i;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->n()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iget-object p0, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void

    :pswitch_4
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void

    :pswitch_5
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0, p1}, Lh30/d;->t(Lh30/c;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Li30/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li30/f;-><init>(Li30/i;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li30/e;->d:F

    iget v1, p0, Li30/e;->c:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/e;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
