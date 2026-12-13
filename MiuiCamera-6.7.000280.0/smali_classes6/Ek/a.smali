.class public final synthetic LEk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEk/a;->a:I

    iput-object p1, p0, LEk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget p1, p0, LEk/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p0, p0, Ll5/g;->a1:Landroid/graphics/PointF;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, LXy/i;

    iget-boolean p1, p0, LXy/i;->p:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, LXy/i;->n:F

    iget v2, p0, LXy/i;->m:F

    sub-float v2, p1, v2

    add-float/2addr v2, p2

    iput v2, p0, LXy/i;->n:F

    cmpl-float p2, v2, v1

    if-ltz p2, :cond_5

    iget-object p2, p0, LXy/i;->e:Landroid/view/View;

    if-nez p2, :cond_4

    iget-object p2, p0, LXy/i;->d:Landroid/view/View;

    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    iget p2, p0, LXy/i;->n:F

    iget v2, p0, LXy/i;->q:F

    div-float/2addr p2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v1, p0, LXy/i;->c:Landroid/view/View;

    iget v3, p0, LXy/i;->k:F

    sub-float/2addr v2, p2

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iput p1, p0, LXy/i;->m:F

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, LXy/i;->l:F

    sub-float/2addr p1, p2

    iget-object p2, p0, LXy/i;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_8

    invoke-virtual {p0}, LXy/i;->s()V

    iget-object p1, p0, LXy/i;->j:LWy/g;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, LWy/g;->c(I)V

    :cond_7
    invoke-virtual {p0, v0, v0}, LXy/i;->r(IZ)V

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LXy/i;->r(IZ)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, LXy/i;->j:LWy/g;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LWy/g;->h()V

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LXy/i;->l:F

    iput p1, p0, LXy/i;->m:F

    iput v1, p0, LXy/i;->n:F

    invoke-virtual {p0}, LXy/i;->u()V

    :cond_b
    :goto_1
    return v0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, LEk/b;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LAk/a;

    iget-object p1, p1, LAk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p2, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {p2}, Lx1/D;->l()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_2

    :cond_c
    const p2, 0x3f733333    # 0.95f

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LEk/b;->Bs(Z)V

    :cond_d
    :goto_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
