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
.field private adapter:Landroidx/recyclerview/widget/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/v0;"
        }
    .end annotation
.end field

.field private attached:Z

.field private final autoRefresh:Z

.field private onPageChangeCallback:Lmiuix/tab/TabLayoutMediator$TabLayoutOnPageChangeCallback;

.field private onTabSelectedListener:Lmiuix/tab/TabLayout$OnTabSelectedListener;

.field private pagerAdapterObserver:Landroidx/recyclerview/widget/x0;

.field private final smoothScroll:Z

.field private final tabConfigurationStrategy:Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;

.field private final tabLayout:Lmiuix/tab/TabLayout;

.field private final viewPager:Landroidx/viewpager2/widget/w;


# direct methods
.method public constructor <init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/w;Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lmiuix/tab/TabLayoutMediator;-><init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/w;ZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/w;ZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lmiuix/tab/TabLayoutMediator;-><init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/w;ZZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/w;ZZLmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    .line 5
    iput-boolean p3, p0, Lmiuix/tab/TabLayoutMediator;->autoRefresh:Z

    .line 6
    iput-boolean p4, p0, Lmiuix/tab/TabLayoutMediator;->smoothScroll:Z

    .line 7
    iput-object p5, p0, Lmiuix/tab/TabLayoutMediator;->tabConfigurationStrategy:Lmiuix/tab/TabLayoutMediator$TabConfigurationStrategy;

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator is already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    throw v0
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

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->pagerAdapterObserver:Landroidx/recyclerview/widget/x0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/v0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    iput-object v1, p0, Lmiuix/tab/TabLayoutMediator;->pagerAdapterObserver:Landroidx/recyclerview/widget/x0;

    :cond_1
    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    iget-object v2, p0, Lmiuix/tab/TabLayoutMediator;->onTabSelectedListener:Lmiuix/tab/TabLayout$OnTabSelectedListener;

    invoke-virtual {v0, v2}, Lmiuix/tab/TabLayout;->removeOnTabSelectedListener(Lmiuix/tab/TabLayout$OnTabSelectedListener;)V

    throw v1
.end method

.method public isAttached()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/tab/TabLayoutMediator;->attached:Z

    return v0
.end method

.method public populateTabsFromPagerAdapter()V
    .locals 5

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->adapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->getItemCount()I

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
    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator;->tabLayout:Lmiuix/tab/TabLayout;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout;->getTabCount()I

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
