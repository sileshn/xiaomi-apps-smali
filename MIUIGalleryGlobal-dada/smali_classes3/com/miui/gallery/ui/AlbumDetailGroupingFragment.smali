.class public Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;
.super Lcom/miui/gallery/ui/AlbumBaseFragment;
.source "AlbumDetailGroupingFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/IFloatingButtonHandler;


# instance fields
.field public mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

.field public mIsScreenshotRecorderAlbum:Z

.field public mIsShowFirstFragment:Z

.field public mPosition:I

.field public mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

.field public mViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field public myLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

.field public tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;


# direct methods
.method public static synthetic $r8$lambda$3iHXwwqw7sPhKzavsryuM-LaoiU(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->lambda$initView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4TMZOtZXz3KyO8aItDwClKo-Q6c(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->lambda$getHandleClickListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fxyil_X7yMXb3QiaPmj1f2d2pjs(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->lambda$onCreate$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GEJekQHTDhwxiVJyDBzwhI2HiSg(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->lambda$onCreateOptionsMenu$2()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JvScq3whKfKS-eLXi1O9Gx6sppc(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;J[JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->lambda$doAddPhotos$5(J[JLandroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVaF9wqTfe3jLVF3Oocy50OA2l0(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->lambda$initView$4(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)Lmiuix/miuixbasewidget/widget/FilterSortView2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowFirstFragment(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPosition(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    return-void
.end method

.method private getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
    .locals 2

    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getFragmentTag(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    return-object p0
.end method

.method private getFragmentTag(I)Ljava/lang/String;
    .locals 1

    .line 345
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initView()V
    .locals 6

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0873

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    .line 224
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0356

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 226
    const-string v1, "album_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 227
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const v4, 0x7f12012e

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 228
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const v4, 0x7f12012b

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    goto :goto_0

    .line 231
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const-string v4, "group_first_album_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 232
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const-string v4, "group_second_album_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 235
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iget v4, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    .line 237
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v4, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v4, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    const-string v1, "group_first_album_id"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 253
    const-string v1, "group_second_album_id"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 254
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 256
    const-string v1, "need_show_add_photos"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 257
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v5

    invoke-direct {v4, p0, v2, v0, v5}, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Landroid/os/Bundle;Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 269
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 270
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumBaseFragment;->mRootView:Landroid/widget/FrameLayout;

    const v1, 0x7f0a034d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/FloatingButton;

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    .line 275
    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f120a22

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 276
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/FloatingButton;->setActionHandler(Lcom/miui/gallery/widget/IFloatingButtonHandler;)V

    .line 277
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->shouldShowAddPhotosButton()Z

    move-result v0

    if-nez v0, :cond_2

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private shouldShowAddPhotosButton()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private trackClick()V
    .locals 2

    .line 359
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_1

    .line 362
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 363
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "screenshot"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "screen_recorder"

    .line 360
    :goto_0
    const-string v1, "403.73.1.1.18831"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private trackView()V
    .locals 3

    .line 349
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_1

    .line 350
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 351
    const-string/jumbo v1, "tip"

    const-string v2, "403.73.1.1.18832"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "screenshot"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "screen_recorder"

    :goto_0
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public changeCreateAlbumButtonVisibleStatus(Z)V
    .locals 2

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-nez v0, :cond_0

    return-void

    .line 303
    :cond_0
    const-string v0, "AlbumDetailGroupingFragment##changeCreateAlbumButtonVisibleStatus()"

    if-eqz p1, :cond_1

    .line 304
    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startAppearAnim(Landroid/view/View;Ljava/lang/String;)V

    .line 305
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 307
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startDisappearAnim(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public detachFloatButton()V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 288
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 291
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 293
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    :cond_1
    return-void
.end method

.method public doAddPhotos([JJ)V
    .locals 8

    .line 312
    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->hasOtherShareMedia([J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    const-string v0, "AlbumDetailGroupingFragment"

    const-string v1, "Contains other\'s share media, do copy operation for default"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p1

    .line 314
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/Fragment;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_0

    .line 316
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;-><init>()V

    .line 318
    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;J[J)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;)V

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "CopyOrMoveDialog"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getHandleClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 132
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V

    return-object v0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d0177

    return p0
.end method

.method public final synthetic lambda$doAddPhotos$5(J[JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 8

    const/4 v1, 0x1

    if-eq p5, v1, :cond_0

    const/4 v1, 0x2

    if-eq p5, v1, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    .line 328
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/Fragment;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 324
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/Fragment;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$getHandleClickListener$1(Landroid/view/View;)V
    .locals 2

    .line 133
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    const-string v0, "pick-upper-bound"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    const-string v0, "pick-need-id"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->myLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$initView$3(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    .line 238
    iput p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 241
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->trackClick()V

    return-void
.end method

.method public final synthetic lambda$initView$4(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    .line 245
    iput p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 248
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->trackClick()V

    return-void
.end method

.method public final synthetic lambda$onCreate$0(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 85
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 86
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    .line 87
    const-string v0, "pick-result-data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 93
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 94
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 97
    :cond_1
    iget p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    if-nez p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->doAddPhotos([JJ)V

    nop

    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic lambda$onCreateOptionsMenu$2()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 145
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 186
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 187
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 188
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setEnabled(Z)V

    .line 189
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->changeCreateAlbumButtonVisibleStatus(Z)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 179
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setEnabled(Z)V

    .line 181
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->changeCreateAlbumButtonVisibleStatus(Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 212
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 213
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 215
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 75
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "screenshot_recorder_album"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsScreenshotRecorderAlbum:Z

    if-eqz p1, :cond_0

    .line 79
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isShowScreenshot()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    xor-int/lit8 p1, p1, 0x1

    .line 80
    iput p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mPosition:I

    .line 82
    :cond_0
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->myLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 100
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->trackView()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 142
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 145
    :cond_0
    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/AlbumDetailFragment;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    .line 146
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 147
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onDestroy()V
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->detachFloatButton()V

    .line 127
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 203
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 207
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 165
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onOptionsItemSelectedHome(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 168
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 170
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 173
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    .line 118
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 119
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_0

    .line 120
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->mIsShowFirstFragment:Z

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setIsShowScreenshot(Z)V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 2

    .line 155
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 157
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onPrepareOptionsMenuInner(Landroid/view/Menu;)V

    return-void

    .line 160
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 198
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 110
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 111
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->initView()V

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->setRootViewMargin()V

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->setActionBarTitle()V

    return-void
.end method
