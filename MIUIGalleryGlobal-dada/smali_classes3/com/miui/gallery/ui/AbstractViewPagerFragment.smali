.class public abstract Lcom/miui/gallery/ui/AbstractViewPagerFragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "AbstractViewPagerFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;
.implements Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;
.implements Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IBaseDataSetObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;
    }
.end annotation


# instance fields
.field public choiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

.field public isFirstLoad:Z

.field public isPendingUpdateItem:Z

.field public isShareOngoing:Z

.field public mActivity:Lcom/miui/gallery/activity/BaseActivity;

.field public mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

.field public mAlbumId:J

.field public mChoice:Landroid/view/View;

.field public mChoiceHeight:I

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mDeleteConfirmation:Landroid/view/ViewGroup;

.field public mLastStopMillis:J

.field public mPager:Lcom/miui/gallery/widget/ViewPager;

.field public mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

.field public mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

.field public photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;


# direct methods
.method public static synthetic $r8$lambda$eq4cZ6sYMHaV9YoY-uftqOpDLLw(Lcom/miui/gallery/ui/AbstractViewPagerFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->lambda$onActivityCreated$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mFnFcsOo-I51DrVY1n5NDenO8VA(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->lambda$startEmptyFragment$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    const-wide/16 v0, -0x1

    .line 74
    iput-wide v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAlbumId:J

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isFirstLoad:Z

    return-void
.end method

.method private getActionBarHeight()I
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->choiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    if-eqz p0, :cond_0

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return p0

    :cond_0
    const p0, 0x7f070fad

    .line 269
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    return p0
.end method

.method private isRtl()Z
    .locals 1

    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$startEmptyFragment$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 104
    invoke-static {}, Lcom/miui/gallery/ui/PhotoEmptyPageFragment;->newInstance()Lcom/miui/gallery/ui/PhotoEmptyPageFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateChoiceHeight()V
    .locals 6

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->calculateShareItemHeight()I

    move-result v0

    .line 352
    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->setShareCellHeight(I)V

    .line 353
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    .line 354
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v2}, Lcom/miui/gallery/ui/ChooserFragment;->isSupportMiShareView(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->calculatePrintHeight()I

    move-result v2

    .line 362
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->isNeedShowNearShareTipsView(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 363
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getNearShareTipsResId()I

    move-result v4

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/util/ViewUtils;->measureLayoutHeight(Landroid/content/Context;II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 365
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 366
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerTopPadding()I

    move-result v1

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    .line 367
    iput v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    goto :goto_1

    .line 369
    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getMiShareLayoutResId()I

    move-result v5

    invoke-static {v4, v5, v1}, Lcom/miui/gallery/util/ViewUtils;->measureLayoutHeight(Landroid/content/Context;II)I

    move-result v1

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    .line 370
    iput v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    goto :goto_1

    .line 373
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerTopPadding()I

    move-result v1

    .line 374
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerBottomPadding()I

    move-result v2

    const v3, 0x7f0706b4

    .line 375
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    .line 377
    iput v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    .line 379
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getCurrentDisplayWindowSizeRect(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getActionBarHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 383
    iget v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    return-void
.end method

.method public final calculatePrintHeight()I
    .locals 3

    .line 417
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPrintCastLayoutResId()I

    move-result v0

    .line 418
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0951

    .line 419
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120fdc

    .line 420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x1

    .line 421
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7f0715dc

    .line 422
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    const/4 v1, 0x0

    .line 423
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 424
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 425
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final calculateShareItemHeight()I
    .locals 7

    .line 388
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getShareAppItemLayoutResId()I

    move-result v0

    .line 389
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01d3

    .line 390
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 391
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isTibetan()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f120fdc

    .line 392
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 394
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 395
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->isSupportMiShareView(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f07148e

    .line 397
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 399
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    int-to-float v3, v3

    .line 400
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, p0, v4

    const/4 v6, 0x0

    if-lez v5, :cond_2

    sub-float/2addr p0, v4

    mul-float/2addr p0, v3

    float-to-int p0, p0

    goto :goto_0

    :cond_2
    move p0, v6

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    int-to-float p0, p0

    add-float/2addr v3, p0

    const/high16 p0, 0x41400000    # 12.0f

    add-float/2addr v3, p0

    float-to-int p0, v3

    .line 407
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 408
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f070370

    .line 409
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    .line 410
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 411
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 412
    invoke-virtual {v0, p0, v1}, Landroid/view/View;->measure(II)V

    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public configPager(I)V
    .locals 8

    .line 431
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    .line 432
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    const v2, 0x7f07108e

    .line 434
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    const v3, 0x7f07168c

    .line 435
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v3

    const v4, 0x7f07168d

    .line 436
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v4

    .line 438
    iget-object v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v5, v5, Lcom/miui/gallery/activity/PhotoPreviewSelectActivity;

    if-eqz v5, :cond_0

    .line 440
    iget v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    sub-int v5, v0, v5

    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getActionBarHeight()I

    move-result v6

    :goto_0
    sub-int/2addr v5, v6

    goto :goto_1

    :cond_0
    sub-int v5, v0, p1

    .line 443
    iget v6, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    goto :goto_0

    :goto_1
    int-to-float v6, v5

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    int-to-float v2, v2

    mul-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    sub-float v0, v7, v2

    int-to-float v1, v4

    mul-float/2addr v1, v7

    int-to-float v2, v3

    div-float/2addr v1, v2

    .line 449
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    add-int v4, p1, v5

    invoke-virtual {v2, p1, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->setSlippedRect(II)V

    .line 450
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p1, v6}, Lcom/miui/gallery/widget/ViewPager;->setHeightSlipRatio(F)V

    .line 451
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p1, v5}, Lcom/miui/gallery/widget/ViewPager;->setSlippedHeight(I)V

    .line 452
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/ViewPager;->setWidthSlipRatio(F)V

    .line 453
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/ViewPager;->setMarginSlipRatio(F)V

    .line 454
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/ViewPager;->setPageMargin(I)V

    return-void
.end method

.method public configViewLayout(Landroid/view/View;I)V
    .locals 2

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->calculateChoiceHeight()V

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoice:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0a07ff

    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    .line 277
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setFixedSideSlipDistance(I)V

    .line 278
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->configPager(I)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 765
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 766
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public generateGalleryState(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 3

    .line 492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "photo_enter_transit"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 494
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 495
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getItemViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageLoadParams()Lcom/miui/gallery/model/ImageLoadParams;
    .locals 2

    .line 481
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "photo_transition_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_0

    .line 483
    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 484
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->cloneFrom(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromCamera(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromCamera(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p0

    .line 486
    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInitCount()I
    .locals 3

    .line 470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "photo_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->getEnterFrom(Landroid/os/Bundle;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object p0

    .line 473
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromCamera(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromCustomWidget(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public getItemViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract getPageName()Ljava/lang/String;
.end method

.method public getPhotoAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 10

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getImageLoadParams()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 459
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 460
    :goto_0
    new-instance v8, Lcom/miui/gallery/adapter/PhotoPageAdapter;

    .line 461
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getInitCount()I

    move-result v4

    .line 464
    iget-object v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->getPhotoPageViewProviderIfHave()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    .line 465
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromCamera(Landroid/os/Bundle;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "photo_init_position"

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6, v0, v1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v0

    move-object v6, v0

    .line 466
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getPhotoPageInteractionListener()Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    move-result-object v7

    move-object v0, v8

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/adapter/PhotoPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    return-object v8
.end method

.method public getPhotoPageInteractionListener()Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;
    .locals 1

    .line 505
    new-instance v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;-><init>(Lcom/miui/gallery/ui/AbstractViewPagerFragment;)V

    return-object v0
.end method

.method public hideDeleteConfirmation()V
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 346
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearButtonVisibility(Lcom/miui/gallery/ui/PhotoPageItem;Z)V

    :cond_1
    return-void
.end method

.method public initDataProvider()V
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-nez v0, :cond_0

    .line 599
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    :cond_0
    return-void
.end method

.method public isNeedConfirmPassWord(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 7

    .line 771
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isShareOngoing:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mLastStopMillis:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    .line 773
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mLastStopMillis:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3a98

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 774
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isShareOngoing:Z

    :cond_1
    if-eqz p1, :cond_2

    .line 776
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public isSecretAlbum()Z
    .locals 4

    .line 216
    iget-wide v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAlbumId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onActivityCreated$0(Ljava/lang/Boolean;)V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public loadInBackground()V
    .locals 0

    .line 733
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->loadInBackground()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 85
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isSecretAlbum()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 90
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "photo_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 91
    const-string p1, "photo uri should not be null %s"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AbstractViewPagerFragment"

    invoke-static {v1, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->finish()V

    return-void

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    new-instance v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AbstractViewPagerFragment;)V

    invoke-interface {p1, p0, p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->startLoadData(Landroidx/lifecycle/LifecycleOwner;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IBaseDataSetObserver;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IIsFirstLoadProcessingMediaObserver;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 751
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 754
    :goto_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onShared(Z)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 580
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 581
    check-cast p1, Lcom/miui/gallery/activity/BaseActivity;

    iput-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    .line 582
    instance-of v0, p1, Lcom/miui/gallery/util/photoview/preload/PreloadHelperProvider;

    if-eqz v0, :cond_0

    .line 583
    check-cast p1, Lcom/miui/gallery/util/photoview/preload/PreloadHelperProvider;

    invoke-interface {p1}, Lcom/miui/gallery/util/photoview/preload/PreloadHelperProvider;->providePreloadHelper()Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    :cond_0
    return-void
.end method

.method public onChanged(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 12

    .line 110
    const-string v0, "DataSet onChanged"

    const-string v1, "AbstractViewPagerFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    .line 111
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 127
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "PhotoEmptyPageFragment"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 128
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 129
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 132
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v3}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v3

    .line 134
    iget-boolean v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isFirstLoad:Z

    if-eqz v4, :cond_6

    .line 137
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v5

    if-eq v4, v5, :cond_2

    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isRtl()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    move v4, v2

    .line 138
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getImageLoadParams()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 140
    new-instance v6, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v6}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getPos()I

    move-result v7

    invoke-virtual {p1, v6, v7}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I

    move-result v6

    if-ltz v6, :cond_4

    .line 141
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getPos()I

    move-result v7

    if-eq v6, v7, :cond_4

    .line 144
    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getPos()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 143
    const-string v7, "data has changed after load finish %d, %d"

    invoke-static {v1, v7, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v5, v6}, Lcom/miui/gallery/model/ImageLoadParams;->updatePosition(I)V

    move v4, v0

    move v3, v6

    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getInitPosition()I

    move-result v1

    if-eq v3, v1, :cond_4

    .line 152
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getInitPosition()I

    move-result v3

    .line 154
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1, p1, v4, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->changeDataSet(Lcom/miui/gallery/model/BaseDataSet;ZZ)V

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-eq v3, v1, :cond_5

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    goto/16 :goto_3

    .line 159
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 160
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isPendingUpdateItem:Z

    goto/16 :goto_4

    .line 164
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v1

    if-ne p1, v1, :cond_7

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DataSet unchanged, do nothing"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 169
    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->changeDataSet(Lcom/miui/gallery/model/BaseDataSet;)V

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DataSet onChanged,focusedPos = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "photo_focused_path"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DataSet onChanged,focusedPos  focusedPath = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 176
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v3, v1}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_2

    .line 178
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "photo_focused_id"

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DataSet onChanged,focusedPos  focusedId = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v3, v8, v6

    if-lez v3, :cond_9

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 182
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v8, v9, v1}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(JI)I

    move-result v1

    goto :goto_2

    .line 186
    :cond_9
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v5

    .line 187
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DataSet onChanged,focusedPos  currentDataItem = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    .line 189
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v5, v1}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I

    move-result v1

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DataSet onChanged,focusedPos  getIndexOfItem focusedPos = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    if-ltz v1, :cond_c

    .line 195
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_c

    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v3}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v3

    if-eq v1, v3, :cond_c

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_3
    move v0, v2

    .line 200
    :cond_c
    :goto_4
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isPendingUpdateItem:Z

    if-nez v1, :cond_e

    if-eqz v0, :cond_d

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setPageChanged(I)V

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setPageSettled(I)V

    .line 206
    :cond_d
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isFirstLoad:Z

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    .line 208
    :cond_e
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isFirstLoad:Z

    return-void

    .line 112
    :cond_f
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "set is empty"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->startEmptyFragment()V

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearBackButtonVisibility(Z)V

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearDeleteButtonVisibility(Z)V

    goto :goto_6

    .line 120
    :cond_10
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->finish()V

    :cond_11
    :goto_6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onChanged(Lcom/miui/gallery/model/BaseDataSet;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 781
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 782
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 783
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ktx/DisplayKt;->getDisplaySize(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->updateDisplaySize(Landroid/graphics/Point;)V

    .line 785
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoice:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 786
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->calculateChoiceHeight()V

    .line 787
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoice:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoiceHeight:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 729
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 589
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    .line 590
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->initDataProvider()V

    if-eqz p1, :cond_0

    .line 592
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->restoreState(Landroid/os/Bundle;)V

    .line 594
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "album_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAlbumId:J

    return-void
.end method

.method public onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 665
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->release(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    .line 667
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p0, :cond_0

    .line 668
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onDestroy()V

    .line 670
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->getInstance()Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->release()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 659
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 660
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 675
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 676
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onWholeDisplayDestroy()V

    .line 677
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->destroy(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    .line 678
    iput-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-void
.end method

.method public onImageLoadFinish(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 221
    const-string v0, "onInflateView"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0691

    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/ViewPager;

    iput-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    const p2, 0x7f0a01cc

    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mChoice:Landroid/view/View;

    .line 225
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    const v0, 0x7f07168c

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/ViewPager;->setPageMargin(I)V

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getPhotoAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    .line 227
    new-instance p2, Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-direct {p2, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;-><init>(Lcom/miui/gallery/widget/ViewPager;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    .line 228
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnPageChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;)V

    .line 229
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnPageSettledListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;)V

    .line 230
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnPageFlungListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;)V

    .line 231
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;)V

    .line 232
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onViewInflated(Landroid/view/View;)V

    .line 233
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/ViewPager;->setAdapter(Lcom/miui/gallery/widget/PagerAdapter;)V

    .line 235
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result p2

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isRtl()Z

    move-result p2

    if-nez p2, :cond_0

    .line 237
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/ViewPager;->preloadFirstItem()V

    .line 240
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-static {p1}, Lcom/miui/gallery/ktx/DisplayKt;->getDisplaySize(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->updateDisplaySize(Landroid/graphics/Point;)V

    goto :goto_0

    .line 243
    :cond_1
    new-instance p2, Lcom/miui/gallery/ui/AbstractViewPagerFragment$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$1;-><init>(Lcom/miui/gallery/ui/AbstractViewPagerFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 257
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object p1
.end method

.method public onItemChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemSettled(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onPageChanged(I)V
    .locals 1

    .line 683
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isPendingUpdateItem:Z

    if-nez v0, :cond_0

    .line 684
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onItemChanged(I)V

    :cond_0
    return-void
.end method

.method public onPageFlung(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onPageSettled(I)V
    .locals 1

    .line 712
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isPendingUpdateItem:Z

    if-nez v0, :cond_0

    .line 713
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onItemSettled(I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 652
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreviewed()V
    .locals 2

    .line 738
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isPendingUpdateItem:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 739
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isPendingUpdateItem:Z

    .line 740
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setPageChanged(I)V

    .line 741
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setPageSettled(I)V

    .line 742
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 646
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    .line 647
    invoke-static {}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->getInstance()Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->init()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 605
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 606
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->saveState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onShared(Z)V
    .locals 0

    const/4 p1, 0x1

    .line 760
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isShareOngoing:Z

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 632
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 633
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onStart()V

    .line 634
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->cancelBackgroundLoad()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 639
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 640
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onStop()V

    .line 641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mLastStopMillis:J

    return-void
.end method

.method public abstract onViewInflated(Landroid/view/View;)V
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    .line 564
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 565
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "photo_init_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 566
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 567
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "photo_count"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 569
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 2

    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 612
    const-string v0, "photo_init_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 613
    const-string v0, "photo_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 614
    const-string p1, "photo_enter_transit"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 615
    const-string p1, "photo_transition_data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 621
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 622
    const-string v1, "photo_init_position"

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 624
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz p0, :cond_1

    .line 625
    const-string v0, "photo_count"

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final startEmptyFragment()V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    new-instance v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PhotoEmptyPageFragment"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method
