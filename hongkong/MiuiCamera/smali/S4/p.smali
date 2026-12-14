.class public interface abstract LS4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public M0(Z)V
    .locals 0

    return-void
.end method

.method public N0(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public O0()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract P0()V
.end method

.method public abstract Q0(Landroid/content/Context;)V
.end method

.method public abstract R0()Z
.end method

.method public abstract S0()Z
.end method

.method public abstract T0(Landroid/content/Context;)V
.end method

.method public abstract U0(Landroid/content/Context;)V
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public abstract W0()V
.end method

.method public X0(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    return-void
.end method

.method public onContainerAnimationUpdate(II)V
    .locals 0

    return-void
.end method

.method public abstract provideRotateItem(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation
.end method
