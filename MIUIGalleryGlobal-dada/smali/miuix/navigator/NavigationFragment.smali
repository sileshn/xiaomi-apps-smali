.class public Lmiuix/navigator/NavigationFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "NavigationFragment.java"


# instance fields
.field public mRV:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$k8_DFi5MUJiV-C-YJDN_LpSLgCk(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lmiuix/navigator/NavigationFragment;->lambda$onViewInflated$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onViewInflated$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 61
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 64
    iget v1, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr v1, v0

    .line 65
    iget v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    iget v2, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->top:I

    iget p2, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 33
    iget-object p0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 95
    iget-object p0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->onContextEditAction(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 28
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 79
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMenu()I

    move-result v1

    if-eqz v1, :cond_0

    .line 81
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMenu()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 83
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 73
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 38
    sget p0, Lmiuix/navigator/R$layout;->miuix_navigator_navigation_fragment:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 88
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    .line 89
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->notifyNavigationMenuSelected(Landroid/view/MenuItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    .line 102
    iget-object p0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/adapter/NavigationAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->setContextHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 43
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/NavigatorImpl;

    .line 45
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 48
    sget v0, Lmiuix/navigator/R$id;->navigation_rv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmiuix/navigator/NavigatorLayoutManager;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigator/NavigatorLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmiuix/navigator/NavigationDividerItemDecoration;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigator/NavigationDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 55
    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/adapter/NavigationAdapter;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 56
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 58
    const-string p2, ""

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lmiuix/navigator/NavigationFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lmiuix/navigator/NavigationFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Lmiuix/internal/util/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method
