.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "TodayOfYearFragmentPage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;
    }
.end annotation


# instance fields
.field public INITIAL_POSITION:I

.field public dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mActivity:Landroid/app/Activity;

.field public mDatePicker:Lcom/miui/gallery/widget/DatePickerLayout;

.field public mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

.field public mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

.field public mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

.field public mPosition:I

.field public mRootView:Landroid/view/View;

.field public mScrolledToRight:Z

.field public mStateAdapter:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

.field public mTopView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$9LKGcd-LdXfbB-GIKNiLw4Pb_GI(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->lambda$onInflateView$0(Ljava/util/Observable;Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetINITIAL_POSITION(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->INITIAL_POSITION:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDatePicker(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/widget/DatePickerLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mDatePicker:Lcom/miui/gallery/widget/DatePickerLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmManager(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mScrolledToRight:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStateAdapter(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mStateAdapter:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$misPageHasData(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->isPageHasData(I)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    const/16 v0, 0x9c4

    .line 49
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->INITIAL_POSITION:I

    .line 50
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->dataMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mScrolledToRight:Z

    .line 280
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public static newInstance()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;
    .locals 4

    .line 58
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    new-instance v1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;-><init>()V

    .line 60
    const-string/jumbo v2, "today_of_year_sort"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public getActionBarHeight()I
    .locals 4

    .line 144
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 145
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getChildFragment()Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final getCurrentFragment()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mStateAdapter:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object p0

    return-object p0
.end method

.method public getDatePicker()Lcom/miui/gallery/widget/DatePickerLayout;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mDatePicker:Lcom/miui/gallery/widget/DatePickerLayout;

    return-object p0
.end method

.method public getStatusBarHeight()I
    .locals 4

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getTopView()Landroid/view/View;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    return-object p0
.end method

.method public final isPageHasData(I)Z
    .locals 3

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->dataMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 393
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mStateAdapter:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 395
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->isCurrentPageHasData()Z

    move-result v0

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->dataMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public final synthetic lambda$onInflateView$0(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 105
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getScrollState()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mStateAdapter:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    .line 106
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->isPageScrolling()Z

    move-result p1

    if-nez p1, :cond_2

    .line 107
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mScrolledToRight:Z

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 84
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 125
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    const v0, 0x7f0a09ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07048d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 72
    invoke-static {}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getInstance()Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    if-eqz p1, :cond_1

    .line 74
    const-string/jumbo v0, "selected_position"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 75
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    :cond_0
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->INITIAL_POSITION:I

    .line 76
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->updateDate(II)Ljava/lang/String;

    .line 79
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 170
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->destroy()V

    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d03da

    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    const p2, 0x7f0a09d4

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    .line 97
    new-instance p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    invoke-direct {p1, p0, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mStateAdapter:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    .line 98
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    iget p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    .line 101
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0246

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/DatePickerLayout;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mDatePicker:Lcom/miui/gallery/widget/DatePickerLayout;

    .line 102
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    iget p3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    invoke-virtual {p2, v0, p3}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->updateDate(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/DatePickerLayout;->updateDayView(Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setUserInputEnabled(Z)V

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mDatePicker:Lcom/miui/gallery/widget/DatePickerLayout;

    new-instance p2, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/DatePickerLayout;->addObserver(Ljava/util/Observer;)V

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0905

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mActivity:Landroid/app/Activity;

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_1

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->setRootViewMargin()V

    .line 115
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 116
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const p2, 0x7f121150

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 118
    :cond_0
    invoke-static {p0, v0}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/Fragment;Z)V

    .line 120
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 164
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 165
    const-string/jumbo v0, "selected_position"

    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mPosition:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setRootViewMargin()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getActionBarHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getStatusBarHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public updatePageDataInfo(IZ)V
    .locals 0

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->dataMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateTodayOfYearCard()V
    .locals 15

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getCurrentFragment()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getCurrentFragment()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 208
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f121159

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 209
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 210
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 211
    const-string v4, "  "

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 212
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1000d7

    invoke-virtual {v5, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 216
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 217
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070490

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-direct {v5, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 v7, 0x11

    invoke-virtual {v3, v5, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const-string v9, "#8B6D1F"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v5, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v5, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v2, 0x2

    .line 222
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f070492

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v10, v2, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    .line 226
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f07048f

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v10, v5, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 227
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    const-string v11, "#FFBB00"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v10, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v10, v5, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 228
    new-instance v10, Landroid/text/style/StyleSpan;

    const/4 v14, 0x1

    invoke-direct {v10, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v10, v5, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    .line 232
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v5, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 233
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v5, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 234
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v5, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    const v2, 0x7f0a08ee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 236
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 239
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getCurrentFragment()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getCurrentFragment()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->getLocCount()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 245
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f121156

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v2, v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 247
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 248
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1000d6

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 253
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v4, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 254
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v4, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v2, 0x2

    .line 258
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v4, v2, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 261
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    .line 262
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v4, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 263
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v4, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 264
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v4, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    .line 268
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v1, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 269
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v1, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 270
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v1, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mRootView:Landroid/view/View;

    const v0, 0x7f0a08eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 273
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateTopViewVisibility(ZI)V
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mFragmentPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    if-eq p2, v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 195
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public updateTopViewY(I)V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->mTopView:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void
.end method
