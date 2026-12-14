.class public Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "AlbumDetailGroupingActivity.java"

# interfaces
.implements Lcom/miui/gallery/widget/IFloatingButtonHandler;


# instance fields
.field public firstAlbumId:J

.field public isActionScroll:Z

.field public mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

.field public mFromType:I

.field public mIsScreenshotRecorderAlbum:Z

.field public mIsShowFirstFragment:Z

.field public mPosition:I

.field public mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

.field public mViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field public nestedTwoStageDrawer:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

.field public secondAlbumId:J

.field public startX:I

.field public startY:I

.field public tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

.field public tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;


# direct methods
.method public static synthetic $r8$lambda$Fdc4HMpo4KmpitN_ntJWWAOoSmw(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->lambda$getHandleClickListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NTF9yKno-lAJAOC-UUKdmgC3Z5w(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;J[JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->lambda$doAddPhotos$3(J[JLandroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fqDDEvIN_4GybDsaj3vfR1sqQD0(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o-TVzNicaHEyHL3b3jhcMj1Ef44(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisActionScroll(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->isActionScroll:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFloatingButton(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lcom/miui/gallery/widget/FloatingButton;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSwitchView(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lmiuix/miuixbasewidget/widget/FilterSortView2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewPager(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowFirstFragment(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPosition(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetCurrentFragment(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    const/4 v1, 0x0

    .line 83
    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    .line 89
    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->startX:I

    .line 90
    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->startY:I

    .line 92
    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->isActionScroll:Z

    const-wide/16 v0, -0x1

    .line 93
    iput-wide v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->firstAlbumId:J

    .line 94
    iput-wide v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->secondAlbumId:J

    return-void
.end method

.method private shouldShowAddPhotosButton()Z
    .locals 0

    .line 410
    iget-boolean p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsScreenshotRecorderAlbum:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public changeCreateAlbumButtonVisibleStatus(Z)V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-nez v0, :cond_0

    return-void

    .line 426
    :cond_0
    const-string v0, "AlbumDetailGroupingActivity##changeCreateAlbumButtonVisibleStatus()"

    if-eqz p1, :cond_1

    .line 427
    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startAppearAnim(Landroid/view/View;Ljava/lang/String;)V

    .line 428
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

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

    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 430
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startDisappearAnim(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public detachFloatButton()V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 415
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 418
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 420
    iput-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 497
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 503
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 505
    iget v2, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->startX:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 506
    iget v2, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->startY:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 507
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0

    .line 513
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->isActionScroll:Z

    if-nez v0, :cond_3

    .line 514
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0

    .line 499
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->startX:I

    .line 500
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->startY:I

    .line 519
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public doAddPhotos([JJ)V
    .locals 8

    .line 435
    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->hasOtherShareMedia([J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 436
    const-string v0, "AlbumDetailGroupingActivity"

    const-string v1, "Contains other\'s share media, do copy operation for default"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p1

    .line 437
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_0

    .line 439
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;-><init>()V

    .line 440
    new-instance v1, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;J[J)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;)V

    .line 454
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "CopyOrMoveDialog"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
    .locals 2

    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    invoke-virtual {p0, v1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getFragmentTag(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    return-object p0
.end method

.method public final getFragmentTag(I)Ljava/lang/String;
    .locals 1

    .line 287
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHandleClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 395
    new-instance v0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V

    return-object v0
.end method

.method public final getScreenshotsAlbumEntityId()J
    .locals 2

    .line 359
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 360
    invoke-static {}, Lcom/miui/gallery/provider/album/AlbumManager;->queryNewScreenshotsAlbumId()J

    move-result-wide v0

    goto :goto_0

    .line 361
    :cond_0
    iget p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final initView(Landroid/os/Bundle;)V
    .locals 6

    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const v1, 0x7f0a0873

    .line 114
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const v1, 0x7f0a0358

    .line 115
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x7f0a02a1

    .line 116
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->nestedTwoStageDrawer:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    .line 119
    const-string v1, "album_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const v4, 0x7f12012e

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 121
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const v4, 0x7f12012b

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    goto :goto_0

    .line 124
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const-string v4, "group_first_album_name"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 125
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const-string v4, "group_second_album_name"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 128
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iget v4, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    .line 130
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->tabView1:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v4, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->tabView2:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v4, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    const-string v1, "group_second_album_id"

    const-string v4, "group_first_album_id"

    if-eqz p1, :cond_1

    .line 148
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->firstAlbumId:J

    .line 149
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->secondAlbumId:J

    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->firstAlbumId:J

    .line 152
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->secondAlbumId:J

    .line 154
    :goto_1
    new-instance p1, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    iget-wide v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->firstAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->secondAlbumId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->updateData(Ljava/util/List;)V

    .line 158
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 159
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 168
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->nestedTwoStageDrawer:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    new-instance v0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V

    .line 192
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 193
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 196
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const p1, 0x7f0a034d

    .line 198
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/FloatingButton;

    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    .line 199
    invoke-virtual {p1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f120a22

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/FloatingButton;->setActionHandler(Lcom/miui/gallery/widget/IFloatingButtonHandler;)V

    .line 201
    invoke-direct {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->shouldShowAddPhotosButton()Z

    move-result p1

    if-nez p1, :cond_3

    .line 202
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->setAccessibiltyOrder()V

    const p1, 0x7f0609ab

    .line 206
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->setActionBarBackground(I)V

    return-void
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$doAddPhotos$3(J[JLandroidx/fragment/app/FragmentActivity;I)V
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

    .line 450
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 446
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$getHandleClickListener$2(Landroid/view/View;)V
    .locals 2

    .line 396
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 397
    const-string/jumbo v0, "pick-upper-bound"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 398
    const-string/jumbo v0, "pick-need-id"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 400
    const-string/jumbo v0, "picker_featured_module"

    iget v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFromType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 401
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "album_name"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 403
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "picker_track_album_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 v0, 0x7

    .line 405
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    .line 131
    iput p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->setAccessibiltyOrder()V

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->trackClick()V

    return-void
.end method

.method public final synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    .line 139
    iput p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->setAccessibiltyOrder()V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->trackClick()V

    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 383
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 384
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 385
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setEnabled(Z)V

    .line 386
    invoke-direct {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->shouldShowAddPhotosButton()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 387
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->changeCreateAlbumButtonVisibleStatus(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 389
    iput-boolean p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->isActionScroll:Z

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 374
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 375
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 376
    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setEnabled(Z)V

    .line 377
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->changeCreateAlbumButtonVisibleStatus(Z)V

    const/4 p1, 0x1

    .line 378
    iput-boolean p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->isActionScroll:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 328
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 329
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    .line 348
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    .line 334
    const-string/jumbo p1, "pick-result-data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 340
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [J

    const/4 p3, 0x0

    .line 341
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    .line 342
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getScreenshotsAlbumEntityId()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->doAddPhotos([JJ)V

    nop

    :cond_3
    :goto_1
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    .line 524
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 525
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mSwitchView:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->nestedTwoStageDrawer:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 528
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_1

    .line 529
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->nestedTwoStageDrawer:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 99
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0177

    .line 100
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "screenshot_recorder_album"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsScreenshotRecorderAlbum:Z

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_from_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFromType:I

    .line 104
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_0

    .line 105
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isShowScreenshot()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    xor-int/lit8 v0, v0, 0x1

    .line 106
    iput v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mPosition:I

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->trackView()V

    .line 109
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->initView(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 299
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 300
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->detachFloatButton()V

    .line 249
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 469
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 470
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 473
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 318
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 320
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 323
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    .line 366
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onPause()V

    .line 367
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_0

    .line 368
    iget-boolean p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setIsShowScreenshot(Z)V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 310
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onPrepareOptionsMenuInner(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 313
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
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

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->getCurrentFragment()Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 464
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 235
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 236
    const-string v0, "group_first_album_id"

    iget-wide v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->firstAlbumId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 237
    const-string v0, "group_second_album_id"

    iget-wide v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->secondAlbumId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final setAccessibiltyOrder()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    new-instance v1, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;-><init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setActionBarBackground(I)V
    .locals 2

    .line 241
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final trackClick()V
    .locals 2

    .line 487
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_1

    .line 490
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 491
    iget-boolean p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "screenshot"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "screen_recorder"

    .line 488
    :goto_0
    const-string v1, "403.73.1.1.18831"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final trackView()V
    .locals 3

    .line 477
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_1

    .line 478
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 479
    const-string/jumbo v1, "tip"

    const-string v2, "403.73.1.1.18832"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    const-string/jumbo v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    iget-boolean p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->mIsShowFirstFragment:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "screenshot"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "screen_recorder"

    :goto_0
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
