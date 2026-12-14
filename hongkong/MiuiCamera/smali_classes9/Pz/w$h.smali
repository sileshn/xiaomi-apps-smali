.class public final LPz/w$h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPz/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:LPz/w;


# direct methods
.method public constructor <init>(LPz/w;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LPz/w$h;->a:LPz/w;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LPz/w$h;->a:LPz/w;

    iget-boolean v1, v0, LPz/w;->T:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, LPz/w;->O:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LPz/w;->v()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, LA8/R1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LA8/R1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, LPz/w;->x()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LPz/w;->N:Z

    if-eqz v1, :cond_4

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, v0, LPz/w;->M:I

    if-eq p1, v1, :cond_4

    iput p1, v0, LPz/w;->M:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LPz/w;->N(Landroid/view/View;)V

    iget-object v1, v0, LPz/w;->n:Landroid/content/Context;

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LPz/w;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v0, LPz/w;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0}, LPz/w;->F()V

    iput-object v1, v0, LPz/w;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, p0}, LPz/w;->D(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p0}, LPz/w;->showAsDropDown(Landroid/view/View;)V

    :cond_4
    if-eqz p0, :cond_5

    iget-boolean p1, v0, LPz/w;->c0:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, v0, LPz/w;->c0:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v0, LPz/w;->d0:LPz/w$b;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    iget-object p0, v0, LPz/w;->m:LPz/w$i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LPz/w;->b:Landroid/view/View;

    invoke-static {p0}, Ldz/i;->p(Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, LPz/w$h;->a:LPz/w;

    invoke-virtual {p0}, LPz/w;->v()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LPz/w$h;->a:LPz/w;

    iget-boolean p1, p0, LPz/w;->S:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LPz/w;->Q:LPz/k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LPz/w$h;->a:LPz/w;

    iget-boolean v1, v0, LPz/w;->S:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LPz/w;->Q:LPz/k;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_6

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, v0, LPz/w;->W:Z

    return v1

    :cond_1
    iget-boolean p0, v0, LPz/w;->W:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, v0, LPz/w;->Z:I

    if-gez v4, :cond_2

    iget-object v4, v0, LPz/w;->n:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, v0, LPz/w;->Z:I

    :cond_2
    iget v4, v0, LPz/w;->X:F

    sub-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget v4, v0, LPz/w;->Z:I

    int-to-float v4, v4

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_3

    iget p0, v0, LPz/w;->Y:F

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget v3, v0, LPz/w;->Z:I

    int-to-float v3, v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_3

    iget-object p0, v0, LPz/w;->Q:LPz/k;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0, v3, p1}, LPz/g;->k(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    iput-boolean v2, v0, LPz/w;->W:Z

    if-eqz p0, :cond_5

    iget-boolean p0, v0, LPz/w;->S:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, LPz/w;->Q:LPz/k;

    if-eqz p0, :cond_5

    iput-boolean v2, v0, LPz/w;->S:Z

    iget-object p0, v0, LPz/w;->a:LPz/w$h;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    invoke-virtual {v0}, LPz/w;->B()V

    iget-object p0, v0, LPz/w;->Q:LPz/k;

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0}, LPz/g;->a()V

    iget-object p0, v0, LPz/w;->V:LPz/l;

    if-eqz p0, :cond_5

    iget-object p1, v0, LPz/w;->Q:LPz/k;

    invoke-virtual {p1, p0}, LPz/k;->e(LPz/l;)V

    const/4 p0, 0x0

    iput-object p0, v0, LPz/w;->V:LPz/l;

    :cond_5
    :goto_1
    return v1

    :cond_6
    iget-object p0, v0, LPz/w;->Q:LPz/k;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0, v2, v3}, LPz/g;->k(FF)Z

    move-result p0

    iput-boolean p0, v0, LPz/w;->W:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, v0, LPz/w;->X:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, v0, LPz/w;->Y:F

    return v1

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
