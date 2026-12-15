.class public Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/ScrollableView;


# instance fields
.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSpringBackEnable:Z

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

.field private onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

.field private recyclerViewScrollListener:Landroidx/recyclerview/widget/m1;

.field private scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/ActionBar;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/springback/view/SpringBackLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    :cond_0
    iput-object p3, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmiuix/springback/view/SpringBackLayout;->springBackEnable()Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mSpringBackEnable:Z

    :cond_1
    invoke-direct {p0}, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->initListeners()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;)Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-object p0
.end method

.method private initListeners()V
    .locals 2

    new-instance v0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter$1;

    invoke-direct {v0, p0}, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter$1;-><init>(Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;)V

    iput-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->recyclerViewScrollListener:Landroidx/recyclerview/widget/m1;

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    return-void
.end method


# virtual methods
.method public actionDownEventCallBack()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;->onActionDown()V

    :cond_0
    return-void
.end method

.method public actionUpEventCallBack()V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;->onActionUp()V

    :cond_1
    return-void
.end method

.method public getScrollRange()I
    .locals 4

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->isResizable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandedHeight()I

    move-result v1

    iget-object v3, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapsedHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getScrollY()I
    .locals 2

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->isResizable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandedHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    return v0
.end method

.method public refresh()V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->getScrollRange()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;->onScroll(II)V

    :cond_0
    return-void
.end method

.method public removeListeners()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->recyclerViewScrollListener:Landroidx/recyclerview/widget/m1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    :cond_0
    return-void
.end method

.method public scrollTo(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mSpringBackEnable:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->getScrollY()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->nestedScrollBy(II)V

    iget-object p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->mSpringBackEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_1
    return-void
.end method

.method public setOnActionDownListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    return-void
.end method

.method public setOnActionUpListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    return-void
.end method

.method public setOnScrollListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/adapter/PreferenceFragmentScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-void
.end method
