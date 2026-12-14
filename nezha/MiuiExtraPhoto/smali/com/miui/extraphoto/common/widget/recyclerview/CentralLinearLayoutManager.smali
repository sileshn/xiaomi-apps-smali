.class public Lcom/miui/extraphoto/common/widget/recyclerview/CentralLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field protected mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/CenterSmoothScrollerController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 25
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/CentralLinearLayoutManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/miui/extraphoto/common/widget/recyclerview/CenterSmoothScrollerController;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/CenterSmoothScrollerController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/CentralLinearLayoutManager;->mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/CenterSmoothScrollerController;

    return-void
.end method


# virtual methods
.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 34
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/CentralLinearLayoutManager;->mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/CenterSmoothScrollerController;

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 36
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/CentralLinearLayoutManager;->mSmoothScrollerController:Lcom/miui/extraphoto/common/widget/recyclerview/CenterSmoothScrollerController;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    return-void
.end method
