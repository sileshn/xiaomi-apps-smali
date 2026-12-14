.class public Lcom/miui/extraphoto/common/widget/recyclerview/ScrollLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private isScrollEnable:Z

.field protected mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/SmoothScrollerController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/ScrollLinearLayoutManager;->isScrollEnable:Z

    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 70
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/ScrollLinearLayoutManager;->isScrollEnable:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 31
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/ScrollLinearLayoutManager;->mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/SmoothScrollerController;

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 33
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/ScrollLinearLayoutManager;->mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/SmoothScrollerController;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    return-void
.end method
