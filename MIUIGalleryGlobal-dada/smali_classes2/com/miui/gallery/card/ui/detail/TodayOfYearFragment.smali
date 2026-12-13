.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
.super Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
.source "TodayOfYearFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;,
        Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;,
        Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;,
        Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;,
        Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mActivity:Landroid/app/Activity;

.field public mFragmentContent:Landroid/view/View;

.field public mFragmentEmpty:Landroid/view/View;

.field public mHandle:Landroid/os/Handler;

.field public mInterceptableRv:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

.field public mIsConfigurationChanged:Z

.field public mIsEmptyLayout:Z

.field public mIsPictureModeChanged:Z

.field public mJob:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;

.field public mLocCount:I

.field public mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

.field public mMediaDataObserver:Landroid/database/ContentObserver;

.field public mMediaIds:Ljava/lang/String;

.field public mNeedRefresh:Z

.field public mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

.field public mPicCount:I

.field public mPosition:I

.field public mReceiver:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;

.field public mRootView:Landroid/widget/FrameLayout;

.field public mScrollDistance:I

.field public mSelectedDate:Ljava/lang/String;

.field public mTodayOfYear:Ljava/lang/String;

.field public mTodayofYearHandler:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;

.field public springBackLayout:Lmiuix/springback/view/SpringBackLayout;


# direct methods
.method public static synthetic $r8$lambda$YzqxMbU__Ai9iMz_tRikyvXw11k(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->lambda$onExitActionMode$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s0ySWKLJcjNLUrcookduFf1GBQE(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->lambda$resetContentHeight$0(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Landroid/app/Activity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsConfigurationChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsConfigurationChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsPictureModeChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsPictureModeChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaIds(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicCount(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsConfigurationChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsConfigurationChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsPictureModeChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsPictureModeChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLocCount(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mLocCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicCount(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScrollDistance(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mScrollDistance:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMediaItem(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->clearMediaItem()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateMediaIds(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateMediaIds()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateTodayOfYearContainer(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearContainer(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V

    .line 58
    const-string v0, "TodayOfYearFragment"

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->TAG:Ljava/lang/String;

    .line 82
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mHandle:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 441
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mNeedRefresh:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->reQuery()V

    return-void
.end method

.method public static newInstance(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
    .locals 3

    .line 85
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;-><init>()V

    .line 86
    invoke-virtual {v0, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->setPosition(I)V

    .line 87
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 88
    const-string v2, "current_pos"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final clearMediaItem()V
    .locals 2

    .line 460
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    .line 461
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updatePageDataInfo(IZ)V

    return-void
.end method

.method public finish()V
    .locals 0

    .line 0
    return-void
.end method

.method public getActionBarHeight()I
    .locals 4

    .line 585
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 586
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 587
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

.method public getAlbumName(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 0

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f121150

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentSortOrder()Ljava/lang/String;
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " DESC "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 496
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    return p0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d03d9

    return p0
.end method

.method public getLocCount()I
    .locals 0

    .line 500
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mLocCount:I

    return p0
.end method

.method public getScrollDistance()I
    .locals 0

    .line 331
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mScrollDistance:I

    return p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 403
    const-string p0, "_id IN ?"

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCurrentPageHasData()Z
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isPageScrolling()Z
    .locals 0

    .line 327
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onExitActionMode$1(Landroid/view/View;)V
    .locals 3

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 371
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    if-ltz v1, :cond_0

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    neg-int p1, v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewY(I)V

    return-void

    :cond_0
    const/4 p0, 0x2

    .line 376
    new-array p0, p0, [I

    .line 377
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    .line 378
    aget p0, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onExitActionMode: cardView targetY is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodayOfYearFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$resetContentHeight$0(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 238
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayHeight(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->getActionBarHeight()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public needPopFragment()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    .line 97
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 356
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    .line 357
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsConfigurationChanged:Z

    return-void
.end method

.method public onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/res/Configuration;",
            ")V"
        }
    .end annotation

    .line 246
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->resetContentHeight()V

    .line 248
    invoke-static {}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getInstance()Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getResumedIndex()I

    move-result p1

    .line 249
    iget p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->isCurrentPageHasData()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewY(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 102
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreate(Landroid/os/Bundle;)V

    .line 103
    iget p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    if-nez p1, :cond_0

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "current_pos"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    .line 106
    :cond_0
    invoke-static {}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getInstance()Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    .line 107
    new-instance p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mReceiver:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;

    .line 108
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 109
    const-string v1, "com.miui.gallery.action.TODAY_OF_YEAR_FUNCTION"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 110
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mReceiver:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;

    invoke-virtual {v1, v2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 111
    new-instance p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateMediaIds()V

    .line 115
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->registerDataObserver(Landroid/content/Context;)V

    return-void
.end method

.method public onDataLoaded(I)V
    .locals 0

    .line 437
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onDataLoaded(I)V

    if-nez p1, :cond_0

    .line 438
    sget-object p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->REMOVE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->CHANGED:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateStatus(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 388
    invoke-super {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->onDestroy()V

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mReceiver:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearFunctionReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 390
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mInterceptableRv:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 391
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 393
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->unregisterDataObserver(Landroid/content/Context;)V

    return-void
.end method

.method public onExitActionMode()V
    .locals 3

    .line 362
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onExitActionMode()V

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getTopView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x1

    .line 367
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 368
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 132
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mRootView:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0397

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentContent:Landroid/view/View;

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mRootView:Landroid/widget/FrameLayout;

    const p3, 0x7f0a035c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentEmpty:Landroid/view/View;

    .line 137
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    instance-of p3, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p3, :cond_0

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 143
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move p3, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsEmptyLayout:Z

    .line 144
    const-string/jumbo p3, "today_of_year_pic_count"

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    .line 145
    const-string/jumbo p3, "today_of_year_loc_count"

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mLocCount:I

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p1

    sget-object p3, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1, p3, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;Landroidx/lifecycle/LifecycleOwner;)V

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 148
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 192
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mRootView:Landroid/widget/FrameLayout;

    const p3, 0x7f0a0835

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->springBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 193
    new-instance p3, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;

    invoke-direct {p3, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    invoke-virtual {p1, p3}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->resetContentHeight()V

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mInterceptableRv:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    .line 221
    new-instance p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mJob:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;

    .line 222
    new-instance p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mTodayofYearHandler:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 224
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewVisibility(ZI)V

    .line 226
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_2

    .line 276
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_1

    .line 277
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 284
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 265
    invoke-super {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->onResume()V

    .line 266
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->isCurrentPageHasData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearUI()V

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    const/4 v1, 0x0

    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewVisibility(ZI)V

    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 256
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 257
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearContainer(Z)V

    if-eqz p2, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->reQuery()V

    :cond_0
    return-void
.end method

.method public final registerDataObserver(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 297
    :cond_0
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mHandle:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    .line 307
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final resetContentHeight()V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mRootView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0a035a

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 235
    new-instance v1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 1

    .line 120
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsPictureModeChanged:Z

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 351
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    return-void
.end method

.method public final unregisterDataObserver(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 314
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 p1, 0x0

    .line 315
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public final updateMediaIds()V
    .locals 4

    .line 344
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getResumedIndex()I

    move-result v1

    sub-int/2addr v0, v1

    .line 345
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mManager:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getDayOfMonth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getTimeByOffset(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mSelectedDate:Ljava/lang/String;

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getYear(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mSelectedDate:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/io/Serializable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "-"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mTodayOfYear:Ljava/lang/String;

    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mSelectedDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mTodayOfYear:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getDayPicIdsByDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    return-void
.end method

.method public updateRecycleViewPos()V
    .locals 2

    .line 319
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getTopView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 322
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public final updateStatus(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;)V
    .locals 3

    .line 444
    sget-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->REMOVE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    if-ne p1, v0, :cond_0

    .line 445
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->clearMediaItem()V

    :cond_0
    const/4 p1, 0x1

    .line 447
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearContainer(Z)V

    .line 448
    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsEmptyLayout:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 451
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 452
    const-string/jumbo v1, "need_refresh"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 453
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 454
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 455
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mActivity:Landroid/app/Activity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 456
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "listenerRequestKey"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateTodayOfYearContainer(Z)V
    .locals 2

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mMediaIds:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsEmptyLayout:Z

    if-eqz v0, :cond_2

    .line 467
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearEmptyLayout()V

    goto :goto_2

    .line 469
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearPicAndLocationNum(Z)V

    .line 471
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 472
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mIsEmptyLayout:Z

    xor-int/2addr v0, v1

    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewVisibility(ZI)V

    :cond_3
    return-void
.end method

.method public final updateTodayOfYearEmptyLayout()V
    .locals 2

    .line 477
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentContent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 478
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentEmpty:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentEmpty:Landroid/view/View;

    const v0, 0x7f0a02de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 480
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f121155

    .line 481
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f121152

    .line 483
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final updateTodayOfYearPicAndLocationNum(Z)V
    .locals 2

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentContent:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mFragmentEmpty:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 491
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mJob:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mTodayofYearHandler:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public updateTodayOfYearUI()V
    .locals 5

    .line 504
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 505
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearEmptyLayout()V

    goto :goto_0

    .line 507
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearPicAndLocationNum(Z)V

    .line 508
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 509
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTodayOfYearCard()V

    .line 512
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 513
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget v3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iget v4, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewVisibility(ZI)V

    .line 515
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mParentFragment:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget v3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPosition:I

    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mPicCount:I

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v3, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updatePageDataInfo(IZ)V

    return-void
.end method
