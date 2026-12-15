.class public Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;
.super Lro/a;
.source "SourceFile"


# instance fields
.field public g:Z

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lro/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->g:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->h:I

    iput-boolean p1, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->i:Z

    invoke-virtual {p0}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->x()V

    invoke-virtual {p0}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->x()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->x()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v2, v0

    int-to-float v3, v1

    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-lt v1, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    if-lt v0, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v5

    if-ge v0, v5, :cond_0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-eq v3, v4, :cond_0

    invoke-virtual {p0, p1, v3}, Lro/a;->v(Landroid/view/MotionEvent;I)Z

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lro/a;->d:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lro/a;->w(Z)V

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0, p1, v3}, Lro/a;->v(Landroid/view/MotionEvent;I)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget p2, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->h:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->g:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lro/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/16 p1, 0x8

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_0
    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->g:Z

    return-void
.end method

.method public setInDragMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->i:Z

    return-void
.end method

.method public final t(ILandroid/view/ViewParent;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_1

    iget-object v2, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iget-object v2, v2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-gez p1, :cond_3

    iget-object p1, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iget-object p1, p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_2
    move p1, v0

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    iget-boolean v3, p0, Lro/a;->d:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v3

    check-cast v3, Lqa/i;

    iget-boolean v3, v3, Lho/h;->h:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v1}, Lro/a;->w(Z)V

    return-void

    :cond_5
    :goto_4
    if-nez v2, :cond_7

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v3, v1

    goto :goto_6

    :cond_7
    :goto_5
    move v3, v0

    :goto_6
    invoke-interface {p2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-nez v2, :cond_9

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move v0, v1

    :cond_9
    :goto_7
    invoke-virtual {p0, v0}, Lro/a;->w(Z)V

    return-void
.end method

.method public x()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->h:I

    return-void
.end method
