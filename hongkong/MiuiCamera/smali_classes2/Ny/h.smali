.class public final synthetic LNy/h;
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

    iput p2, p0, LNy/h;->a:I

    iput-object p1, p0, LNy/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LNy/h;->b:Ljava/lang/Object;

    iget p0, p0, LNy/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LR4/w;->j0:LrA/g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    check-cast v1, LR4/w;

    if-nez p0, :cond_0

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_d

    const/4 v3, 0x0

    if-eq p0, v0, :cond_a

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_a

    goto :goto_0

    :cond_1
    iget-boolean p0, v1, LR4/w;->a0:Z

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iget v4, v1, LR4/w;->M:F

    sub-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget v4, v1, LR4/w;->L:I

    int-to-float v4, v4

    cmpg-float p0, p0, v4

    if-gez p0, :cond_3

    invoke-virtual {v1}, LR4/w;->zs()V

    :cond_2
    :goto_0
    move v0, v2

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    cmpg-float p0, p0, v4

    if-gez p0, :cond_4

    move p0, v0

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    iget-boolean v4, v1, LR4/w;->g0:Z

    xor-int/2addr p0, v4

    if-eqz p0, :cond_5

    const/4 v0, -0x1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    const/4 v4, 0x0

    cmpg-float p0, p0, v4

    if-ltz p0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 p0, 0x190

    goto :goto_3

    :cond_7
    :goto_2
    const-wide/16 p0, 0xc8

    :goto_3
    iget p2, v1, LR4/w;->b0:I

    if-ne p2, v0, :cond_8

    iget-wide v4, v1, LR4/w;->c0:J

    cmp-long p2, v4, p0

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, LR4/w;->zs()V

    iput v0, v1, LR4/w;->b0:I

    iput-wide p0, v1, LR4/w;->c0:J

    iget-object p0, v1, LR4/w;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_9

    iget-object p1, v1, LR4/w;->i0:LR4/w$b;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_9
    const-string p0, "mViewPager"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3

    :cond_a
    iget-boolean p0, v1, LR4/w;->a0:Z

    if-eqz p0, :cond_c

    iget-object p0, v1, LR4/w;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v2}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {v1, v2}, LR4/w;->ys(Z)V

    goto :goto_4

    :cond_b
    const-string p0, "mIndicator"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    iput-boolean v2, v1, LR4/w;->a0:Z

    invoke-virtual {v1}, LR4/w;->zs()V

    goto :goto_0

    :cond_d
    iput-boolean v2, v1, LR4/w;->a0:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iput p0, v1, LR4/w;->M:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v1}, LR4/w;->zs()V

    goto/16 :goto_0

    :goto_5
    return v0

    :pswitch_0
    check-cast v1, LNy/j;

    iget-object p0, v1, LNy/j;->h:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
