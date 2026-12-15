.class public Lcom/miui/floatwindow/view/FwFullScrollView;
.super Lmiuix/core/widget/NestedScrollView;
.source "SourceFile"


# static fields
.field public static U:Z = false


# instance fields
.field public R:I

.field public S:Landroid/view/View;

.field public T:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Rect;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/miui/floatwindow/view/FwFullScrollView;->U:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_1

    add-int/2addr v0, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    iget v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-le p1, v0, :cond_4

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget p0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    if-lt v0, p0, :cond_2

    return v1

    :cond_2
    add-int v1, v0, p1

    if-le v1, p0, :cond_3

    sub-int/2addr p0, v0

    return p0

    :cond_3
    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public final c(II[I[II)Z
    .locals 1

    iget-object p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-ltz p2, :cond_1

    add-int/2addr p1, p2

    iget p5, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    const/4 v0, 0x1

    if-ge p1, p5, :cond_0

    aput p2, p3, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p5

    sub-int/2addr p2, p1

    aput p2, p3, v0

    :goto_0
    aget p1, p3, v0

    invoke-virtual {p0, p4, p1, p4}, Lmiuix/core/widget/NestedScrollView;->n(IIZ)V

    aget p0, p3, v0

    if-lez p0, :cond_1

    return v0

    :cond_1
    return p4
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->T:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->T:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x420c0000    # 35.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0

    iget-object p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-ltz p3, :cond_2

    add-int/2addr p1, p3

    iget p2, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    const/4 p5, 0x1

    if-ge p1, p2, :cond_1

    aput p3, p4, p5

    goto :goto_0

    :cond_1
    sub-int/2addr p1, p2

    sub-int/2addr p3, p1

    aput p3, p4, p5

    :goto_0
    aget p1, p4, p5

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p2}, Lmiuix/core/widget/NestedScrollView;->n(IIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    instance-of v0, p2, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scrollTo x = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FwFullScrollView"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;->scrollTo(II)V

    return-void
.end method

.method public setBannerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->S:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/floatwindow/view/FwFullScrollView;->R:I

    return-void
.end method

.method public setListContentRv(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
