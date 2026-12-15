.class public final Landroidx/slidingpanelayout/widget/f;
.super Landroidx/customview/widget/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/slidingpanelayout/widget/k;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/k;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/k;->getLockMode()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/k;->d()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/k;->getLockMode()I

    move-result v1

    if-ne v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/k;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/k;->getLockMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 2

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget-object p3, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/slidingpanelayout/widget/g;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p3

    iget-object p3, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v1

    sub-int/2addr v0, p3

    iget p1, p1, Landroidx/slidingpanelayout/widget/k;->i:I

    sub-int p1, v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p3

    iget p1, p1, Landroidx/slidingpanelayout/widget/k;->i:I

    add-int/2addr p1, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget p1, p1, Landroidx/slidingpanelayout/widget/k;->i:I

    return p1
.end method

.method public final onEdgeDragStarted(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/k;->p:Landroidx/customview/widget/h;

    iget-object p1, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroidx/customview/widget/h;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final onEdgeTouched(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/k;->p:Landroidx/customview/widget/h;

    iget-object p1, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroidx/customview/widget/h;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final onViewCaptured(Landroid/view/View;I)V
    .locals 5

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewDragStateChanged(I)V
    .locals 6

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/k;->p:Landroidx/customview/widget/h;

    iget v0, v0, Landroidx/customview/widget/h;->a:I

    if-nez v0, :cond_3

    iget v0, p1, Landroidx/slidingpanelayout/widget/k;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    iget-object v1, p1, Landroidx/slidingpanelayout/widget/k;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v2, 0x20

    const-string v3, "panel"

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/k;->g(Landroid/view/View;)V

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slidingpanelayout/widget/h;

    check-cast v4, Landroidx/preference/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/activity/k;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iput-boolean v5, p1, Landroidx/slidingpanelayout/widget/k;->q:Z

    goto :goto_2

    :cond_1
    iget-object v0, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slidingpanelayout/widget/h;

    check-cast v4, Landroidx/preference/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/activity/k;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iput-boolean v5, p1, Landroidx/slidingpanelayout/widget/k;->q:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    iget-object p3, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    if-nez p3, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Landroidx/slidingpanelayout/widget/k;->g:F

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/k;->c()Z

    move-result p3

    iget-object p4, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroidx/slidingpanelayout/widget/g;

    iget-object p5, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p5

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p2

    sub-int p2, v0, p5

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    :goto_0
    if-eqz p3, :cond_3

    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr p5, p3

    sub-int/2addr p2, p5

    int-to-float p2, p2

    iget p3, p1, Landroidx/slidingpanelayout/widget/k;->i:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p1, Landroidx/slidingpanelayout/widget/k;->g:F

    iget p3, p1, Landroidx/slidingpanelayout/widget/k;->k:I

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, Landroidx/slidingpanelayout/widget/k;->e(F)V

    :cond_4
    iget-object p2, p1, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    iget-object p3, p1, Landroidx/slidingpanelayout/widget/k;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/slidingpanelayout/widget/h;

    check-cast p4, Landroidx/preference/f0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "panel"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/slidingpanelayout/widget/g;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/f;->a:Landroidx/slidingpanelayout/widget/k;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/k;->c()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p3

    cmpg-float p3, p2, v3

    if-ltz p3, :cond_0

    cmpl-float p2, p2, v3

    if-nez p2, :cond_1

    iget p2, v0, Landroidx/slidingpanelayout/widget/k;->g:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    :cond_0
    iget p2, v0, Landroidx/slidingpanelayout/widget/k;->i:I

    add-int/2addr v1, p2

    :cond_1
    iget-object p2, v0, Landroidx/slidingpanelayout/widget/k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p3, v1

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, v1

    cmpl-float p2, p2, v3

    if-gtz p2, :cond_3

    if-nez p2, :cond_4

    iget p2, v0, Landroidx/slidingpanelayout/widget/k;->g:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4

    :cond_3
    iget p2, v0, Landroidx/slidingpanelayout/widget/k;->i:I

    add-int/2addr p3, p2

    :cond_4
    :goto_0
    iget-object p2, v0, Landroidx/slidingpanelayout/widget/k;->p:Landroidx/customview/widget/h;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroidx/customview/widget/h;->s(II)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/f;->a()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/slidingpanelayout/widget/g;

    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/g;->b:Z

    return p1
.end method
