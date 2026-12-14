.class public final LG4/u0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG4/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG4/u0;


# direct methods
.method public constructor <init>(LG4/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/u0$h;->a:LG4/u0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    iget-object p0, p0, LG4/u0$h;->a:LG4/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LG4/u0;->Hs(LG4/u0;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    sget-object v2, LG4/u0$m;->a:LG4/u0$m;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    sget-object v5, LG4/u0$m;->c:LG4/u0$m;

    sget-object v6, LG4/u0$m;->b:LG4/u0$m;

    if-eq v0, v4, :cond_15

    const/4 v7, 0x2

    if-eq v0, v7, :cond_5

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {p0, p1}, LG4/u0;->Hs(LG4/u0;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p1, p0, LG4/u0;->h0:Z

    if-eqz p1, :cond_17

    iput-boolean v1, p0, LG4/u0;->h0:Z

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {p1}, LG4/A0;->b()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    return v4

    :cond_2
    invoke-static {p0, p1}, LG4/u0;->Gs(LG4/u0;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, LG4/u0;->n0:LG4/u0$m;

    if-ne p1, v5, :cond_3

    iput-object v2, p0, LG4/u0;->n0:LG4/u0$m;

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    goto :goto_0

    :cond_3
    if-ne p1, v6, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p0, p2, p1}, LG4/u0;->Fs(LG4/u0;Landroid/view/MotionEvent;I)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LG4/u0;->onClick(Landroid/view/View;)V

    :goto_0
    iput-object v2, p0, LG4/u0;->n0:LG4/u0$m;

    return v4

    :cond_5
    invoke-static {p0, p1}, LG4/u0;->Hs(LG4/u0;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean p1, p0, LG4/u0;->h0:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {p1}, LG4/A0;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, LG4/u0;->j0:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, LG4/u0;->j0:[I

    aget v0, v0, v1

    int-to-float v2, v0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_6

    iget-object v2, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {v2}, LG4/A0;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_6

    iget-object p1, p0, LG4/u0;->j0:[I

    aget p1, p1, v4

    int-to-float v0, p1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {v0}, LG4/A0;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_6

    move p1, v4

    goto :goto_1

    :cond_6
    move p1, v1

    :goto_1
    iput-boolean p1, p0, LG4/u0;->i0:Z

    if-nez p1, :cond_17

    iput-boolean v1, p0, LG4/u0;->h0:Z

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {p1}, LG4/A0;->b()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    return v4

    :cond_7
    invoke-static {p0, p1}, LG4/u0;->Gs(LG4/u0;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, LG4/u0;->n0:LG4/u0$m;

    if-eq p1, v6, :cond_8

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iput-object v5, p0, LG4/u0;->n0:LG4/u0$m;

    return v1

    :cond_8
    iget-object p1, p0, LG4/u0;->n0:LG4/u0$m;

    if-ne p1, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, LR2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, LG4/u0;->l0:F

    sub-float/2addr v0, v2

    if-eqz p1, :cond_b

    iget p1, p0, LG4/u0;->k0:I

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_c

    goto :goto_2

    :cond_b
    iget p1, p0, LG4/u0;->k0:I

    neg-int p1, p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-ltz p1, :cond_e

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, LG4/u0;->m0:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, LG4/u0;->k0:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_d

    goto :goto_2

    :cond_d
    move p1, v1

    goto :goto_6

    :cond_e
    :goto_2
    move p1, v4

    goto :goto_6

    :cond_f
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, LG4/u0;->m0:F

    sub-float/2addr p1, v0

    iget v0, p0, LG4/u0;->k0:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_10

    move p1, v4

    goto :goto_4

    :cond_10
    move p1, v1

    :goto_4
    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, LG4/u0;->l0:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, LG4/u0;->k0:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_11

    move v0, v4

    goto :goto_5

    :cond_11
    move v0, v1

    :goto_5
    or-int/2addr p1, v0

    :cond_12
    :goto_6
    if-nez p1, :cond_13

    iget-object p1, p0, LG4/u0;->n0:LG4/u0$m;

    if-ne p1, v6, :cond_17

    :cond_13
    iget-object p1, p0, LG4/u0;->n0:LG4/u0$m;

    if-eq p1, v6, :cond_14

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    invoke-static {p0, p2, v1}, LG4/u0;->Fs(LG4/u0;Landroid/view/MotionEvent;I)Z

    move-result p1

    if-nez p1, :cond_14

    iput-object v5, p0, LG4/u0;->n0:LG4/u0$m;

    return v4

    :cond_14
    iput-object v6, p0, LG4/u0;->n0:LG4/u0$m;

    invoke-static {p0, p2, v7}, LG4/u0;->Fs(LG4/u0;Landroid/view/MotionEvent;I)Z

    return v4

    :cond_15
    invoke-static {p0, p1}, LG4/u0;->Hs(LG4/u0;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean p1, p0, LG4/u0;->h0:Z

    if-eqz p1, :cond_16

    iput-boolean v1, p0, LG4/u0;->h0:Z

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {p1}, LG4/A0;->b()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    :cond_16
    iget-boolean p1, p0, LG4/u0;->i0:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LG4/u0;->onClick(Landroid/view/View;)V

    :cond_17
    :goto_7
    return v4

    :cond_18
    invoke-static {p0, p1}, LG4/u0;->Gs(LG4/u0;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, LG4/u0;->n0:LG4/u0$m;

    if-ne p1, v5, :cond_19

    iput-object v2, p0, LG4/u0;->n0:LG4/u0$m;

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    return v4

    :cond_19
    if-ne p1, v6, :cond_1a

    iput-object v2, p0, LG4/u0;->n0:LG4/u0$m;

    invoke-static {p0, p2, v4}, LG4/u0;->Fs(LG4/u0;Landroid/view/MotionEvent;I)Z

    return v4

    :cond_1a
    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1, v3, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LG4/u0;->onClick(Landroid/view/View;)V

    return v4

    :cond_1b
    iget-object v0, p0, LG4/u0;->h:Landroid/widget/FrameLayout;

    if-eq v0, p1, :cond_22

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f0b0c32

    if-ne v5, v0, :cond_1d

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const v5, 0x7f0b089c

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Integer;

    if-eqz v5, :cond_1d

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0xc1

    if-ne v5, v0, :cond_1d

    move v0, v4

    goto :goto_8

    :cond_1d
    move v0, v1

    :goto_8
    if-eqz v0, :cond_1e

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LG4/u0;->onClick(Landroid/view/View;)V

    return v1

    :cond_1e
    invoke-static {p0, p1}, LG4/u0;->Hs(LG4/u0;Landroid/view/View;)Z

    move-result v0

    const v5, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_1f

    iput-boolean v4, p0, LG4/u0;->h0:Z

    iput-boolean v4, p0, LG4/u0;->i0:Z

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {p1}, LG4/A0;->b()Landroid/view/View;

    move-result-object p1

    const p2, 0x3f75c28f    # 0.96f

    invoke-static {p0, p1, p2, v5}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    return v4

    :cond_1f
    invoke-static {p0, p1}, LG4/u0;->Gs(LG4/u0;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_9

    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, LG4/u0;->l0:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LG4/u0;->m0:F

    iput-object v2, p0, LG4/u0;->n0:LG4/u0$m;

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1, v5, v3}, LG4/u0;->Is(LG4/u0;Landroid/view/View;FF)V

    return v4

    :cond_21
    :goto_9
    return v1

    :cond_22
    :goto_a
    invoke-virtual {p0, p1}, LG4/u0;->onClick(Landroid/view/View;)V

    return v4
.end method
