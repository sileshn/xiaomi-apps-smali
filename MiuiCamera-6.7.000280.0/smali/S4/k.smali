.class public final synthetic LS4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LS4/t;


# direct methods
.method public synthetic constructor <init>(LS4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/k;->a:LS4/t;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    sget-object v0, LS4/t;->j0:LBA/g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, LS4/k;->a:LS4/t;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LS4/t;->Ds()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_a

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, LS4/t;->a0:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v4, p0, LS4/t;->M:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, LS4/t;->L:I

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    invoke-virtual {p0}, LS4/t;->Gs()V

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iget-boolean v4, p0, LS4/t;->g0:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 p1, 0x190

    goto :goto_2

    :cond_6
    :goto_1
    const-wide/16 p1, 0xc8

    :goto_2
    iget v0, p0, LS4/t;->b0:I

    if-ne v0, v1, :cond_7

    iget-wide v4, p0, LS4/t;->c0:J

    cmp-long v0, v4, p1

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LS4/t;->Gs()V

    iput v1, p0, LS4/t;->b0:I

    iput-wide p1, p0, LS4/t;->c0:J

    iget-object p1, p0, LS4/t;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_8

    iget-object p0, p0, LS4/t;->i0:LS4/t$b;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_8
    const-string p0, "mViewPager"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_3
    return v2

    :cond_a
    iget-boolean p1, p0, LS4/t;->a0:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, LS4/t;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {p0, v2}, LS4/t;->Fs(Z)V

    goto :goto_4

    :cond_b
    const-string p0, "mIndicator"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    iput-boolean v2, p0, LS4/t;->a0:Z

    invoke-virtual {p0}, LS4/t;->Gs()V

    return v2

    :cond_d
    iput-boolean v2, p0, LS4/t;->a0:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LS4/t;->M:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p0}, LS4/t;->Gs()V

    return v2
.end method
