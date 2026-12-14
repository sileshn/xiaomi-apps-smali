.class public final Lmiuix/tab/TabLayoutMediator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;,
        Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;,
        Lmiuix/tab/TabLayoutMediator$ViewPagerOnTabSelectedListener;,
        Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;
    }
.end annotation


# instance fields
.field private adapter:Landroidx/recyclerview/widget/a0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/a0;"
        }
    .end annotation
.end field

.field private attached:Z

.field private final autoRefresh:Z

.field private onPageChangeCallback:Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onTabSelectedListener:Lmiuix/tab/TabLayout$OnTabSelectedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pagerAdapterObserver:Landroidx/recyclerview/widget/c0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final smoothScroll:Z

.field private final tabConfigurationStrategy:Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;

.field private final tabLayout:Lmiuix/tab/TabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final viewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lmiuix/tab/TabLayoutMediator;-><init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 6
    .param p1    # Lmiuix/tab/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lmiuix/tab/TabLayoutMediator;-><init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 0
    .param p1    # Lmiuix/tab/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    .line 5
    iput-object p2, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    iput-boolean p3, p0, Lmiuix/tab/TabLayoutMediator;->autoRefresh:Z

    .line 7
    iput-boolean p4, p0, Lmiuix/tab/TabLayoutMediator;->smoothScroll:Z

    .line 8
    iput-object p5, p0, Lmiuix/tab/TabLayoutMediator;->tabConfigurationStrategy:Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    iput-object v0, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/a0;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    new-instance v1, Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-direct {v1, v2}, Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;-><init>(Lmiuix/tab/TabLayout;)V

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->onPageChangeCallback:Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v2, Landroidx/viewpager2/widget/ViewPager2;->c:Landroidx/viewpager2/widget/y;

    iget-object v2, v2, Landroidx/viewpager2/widget/y;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmiuix/tab/TabLayoutMediator$ViewPagerOnTabSelectedListener;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v3, p0, Lmiuix/tab/TabLayoutMediator;->smoothScroll:Z

    invoke-direct {v1, v2, v3}, Lmiuix/tab/TabLayoutMediator$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->onTabSelectedListener:Lmiuix/tab/TabLayout$OnTabSelectedListener;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v2, v1}, Lmiuix/tab/TabLayout;->addOnTabSelectedListener(Lmiuix/tab/TabLayout$OnTabSelectedListener;)V

    iget-boolean v1, p0, Lmiuix/tab/TabLayoutMediator;->autoRefresh:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;

    invoke-direct {v1, p0}, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;-><init>(Lmiuix/tab/TabLayoutMediator;)V

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->pagerAdapterObserver:Landroidx/recyclerview/widget/c0;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c0;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    iget-object v1, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    iget-object p0, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Lmiuix/tab/TabLayout;->setScrollPosition(IFZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator is already attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public detach()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->autoRefresh:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/a0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->pagerAdapterObserver:Landroidx/recyclerview/widget/c0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/c0;)V

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->pagerAdapterObserver:Landroidx/recyclerview/widget/c0;

    :cond_1
    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->onTabSelectedListener:Lmiuix/tab/TabLayout$OnTabSelectedListener;

    invoke-virtual {v0, v2}, Lmiuix/tab/TabLayout;->removeOnTabSelectedListener(Lmiuix/tab/TabLayout$OnTabSelectedListener;)V

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->onPageChangeCallback:Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroidx/viewpager2/widget/y;

    iget-object v0, v0, Landroidx/viewpager2/widget/y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->onTabSelectedListener:Lmiuix/tab/TabLayout$OnTabSelectedListener;

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->onPageChangeCallback:Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/a0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    return-void
.end method

.method public isAttached()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    return p0
.end method

.method public populateTabsFromPagerAdapter()V
    .locals 5

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v3}, Lmiuix/tab/TabLayout;->newTab()Lmiuix/tab/TabLayout$Tab;

    move-result-object v3

    iget-object v4, p0, Lmiuix/tab/TabLayoutMediator;->tabConfigurationStrategy:Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;

    invoke-interface {v4, v3, v2}, Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;->onConfigureTab(Lmiuix/tab/TabLayout$Tab;I)V

    iget-object v4, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v4, v3, v1}, Lmiuix/tab/TabLayout;->addTab(Lmiuix/tab/TabLayout$Tab;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout;->getTabCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lmiuix/tab/TabLayoutMediator;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v1}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->getTabAt(I)Lmiuix/tab/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->selectTab(Lmiuix/tab/TabLayout$Tab;)V

    :cond_1
    return-void
.end method
