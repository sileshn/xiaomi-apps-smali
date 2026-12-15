.class public abstract Lmiuix/appcompat/internal/view/menu/action/d;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/d$c;
.implements Lmiuix/appcompat/internal/view/menu/i;
.implements Lmiuix/view/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/action/d$b;,
        Lmiuix/appcompat/internal/view/menu/action/d$a;
    }
.end annotation


# instance fields
.field private d:Lmiuix/appcompat/internal/view/menu/d;

.field private e:Z

.field private f:Lmiuix/appcompat/internal/view/menu/action/c;

.field private g:Lmiuix/appcompat/internal/view/menu/action/d$b;

.field protected h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->h:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/d$b;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/d$b;-><init>(Lmiuix/appcompat/internal/view/menu/action/d;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->g:Lmiuix/appcompat/internal/view/menu/action/d$b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    return-void
.end method


# virtual methods
.method public b(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->d:Lmiuix/appcompat/internal/view/menu/d;

    return-void
.end method

.method public c(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    if-eqz p1, :cond_0

    instance-of p1, p1, Lmiuix/appcompat/internal/view/menu/action/d$a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Lmiuix/appcompat/internal/view/menu/f;I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/d;->d:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/d;->I(Landroid/view/MenuItem;I)Z

    move-result p1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method protected g()Lmiuix/appcompat/internal/view/menu/action/d$a;
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/d$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lmiuix/appcompat/internal/view/menu/action/d$a;-><init>(II)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->g()Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->g()Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;->h(Landroid/util/AttributeSet;)Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;->i(Landroid/view/ViewGroup$LayoutParams;)Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;->h(Landroid/util/AttributeSet;)Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;->i(Landroid/view/ViewGroup$LayoutParams;)Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract getCollapsedHeight()I
.end method

.method public bridge synthetic getCurrentMaterial()LK0/f;
    .locals 1

    invoke-super {p0}, Lmiuix/view/s;->getCurrentMaterial()LK0/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMaterial()LK0/g;
    .locals 1

    invoke-super {p0}, Lmiuix/view/s;->getMaterial()LK0/g;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter()Lmiuix/appcompat/internal/view/menu/action/c;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/d;->f:Lmiuix/appcompat/internal/view/menu/action/c;

    return-object v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Landroid/util/AttributeSet;)Lmiuix/appcompat/internal/view/menu/action/d$a;
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/d$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/internal/view/menu/action/d$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected i(Landroid/view/ViewGroup$LayoutParams;)Lmiuix/appcompat/internal/view/menu/action/d$a;
    .locals 1

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/d$a;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/d$a;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/action/d$a;

    invoke-direct {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/d$a;-><init>(Lmiuix/appcompat/internal/view/menu/action/d$a;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->g()Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/view/View;)Lmiuix/appcompat/internal/view/menu/action/d$a;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->g()Lmiuix/appcompat/internal/view/menu/action/d$a;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmiuix/appcompat/internal/view/menu/action/d$a;->a:Z

    return-object p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method protected m()V
    .locals 0

    return-void
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->m()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->f:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/action/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/d;->f:Lmiuix/appcompat/internal/view/menu/action/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/c;->P(Z)Z

    return-void
.end method

.method public abstract synthetic setEnableBlur(Z)V
.end method

.method public bridge synthetic setMaterial(LK0/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/view/s;->setMaterial(LK0/f;)V

    return-void
.end method

.method public bridge synthetic setMaterial(LK0/g;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/view/s;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->e:Z

    return-void
.end method

.method public setPresenter(Lmiuix/appcompat/internal/view/menu/action/c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->f:Lmiuix/appcompat/internal/view/menu/action/c;

    return-void
.end method

.method public abstract synthetic setSupportBlur(Z)V
.end method
