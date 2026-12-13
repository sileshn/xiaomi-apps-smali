.class public final Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "ThatYearTodayDayLinearLayoutManager.kt"


# instance fields
.field public canScrollVertically:Z

.field public mState:Landroidx/recyclerview/widget/RecyclerView$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;->canScrollVertically:Z

    return p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 31
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 32
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    if-nez p1, :cond_0

    .line 33
    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    :cond_0
    return-void
.end method

.method public final setCanScrollVertically(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;->canScrollVertically:Z

    return-void
.end method
