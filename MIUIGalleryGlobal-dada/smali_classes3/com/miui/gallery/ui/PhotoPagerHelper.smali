.class public Lcom/miui/gallery/ui/PhotoPagerHelper;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;,
        Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;
    }
.end annotation


# instance fields
.field public isExiting:Z

.field public mAlphaChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

.field public mDisplayRectChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

.field public mDownloadListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

.field public mExitListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;

.field public mInternalAlphaChangedListener:Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;

.field public mInternalExitListener:Lcom/github/chrisbanes/photoview/OnExitListener;

.field public mInternalHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public mInternalImageLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

.field public mInternalMatrixListener:Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;

.field public mInternalOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

.field public mInternalOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

.field public mInternalPageChangedListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

.field public mInternalPageFlungListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

.field public mInternalPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

.field public mInternalPhotoViewDragDownOutListener:Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;

.field public mInternalScaleListener:Lcom/github/chrisbanes/photoview/OnScaleChangeListener;

.field public mInternalTapListener:Lcom/github/chrisbanes/photoview/OnViewTapListener;

.field public mInternalTrimMemoryCallback:Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

.field public mOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

.field public mOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

.field public mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

.field public mPageFlungListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;

.field public mPageSettledListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;

.field public mPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

.field public mPhotoViewDragDownOutListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;

.field public mRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

.field public mScaleChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;

.field public mSpecialTypeEnterViewCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

.field public mTapListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

.field public mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

.field public mViewPager:Lcom/miui/gallery/widget/ViewPager;


# direct methods
.method public static synthetic $r8$lambda$G-2RyhhDZWEVgqLxTYqMD401Kho()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoPagerHelper;->lambda$setOnPageScrolled$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAlphaChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mAlphaChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDisplayRectChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mDisplayRectChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mDownloadListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExitListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mExitListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPageFlungListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageFlungListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPhotoViewDragDownOutListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPhotoViewDragDownOutListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mScaleChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTapListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mTapListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoOnStopTrimMemory(Lcom/miui/gallery/ui/PhotoPagerHelper;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->doOnStopTrimMemory(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoOnTrimMemory(Lcom/miui/gallery/ui/PhotoPagerHelper;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->doOnTrimMemory(I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/ViewPager;)V
    .locals 1

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->isExiting:Z

    .line 60
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$1;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

    .line 68
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$2;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPageChangedListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    .line 87
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$3;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPageFlungListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

    .line 96
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$4;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalTapListener:Lcom/github/chrisbanes/photoview/OnViewTapListener;

    .line 105
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$5;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalImageLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    .line 142
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$6;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalScaleListener:Lcom/github/chrisbanes/photoview/OnScaleChangeListener;

    .line 151
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$7;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalExitListener:Lcom/github/chrisbanes/photoview/OnExitListener;

    .line 160
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$8;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPhotoViewDragDownOutListener:Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;

    .line 169
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$9;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalMatrixListener:Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;

    .line 179
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$10;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 189
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$11;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalAlphaChangedListener:Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;

    .line 198
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$12;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    .line 207
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$13;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    .line 260
    new-instance v0, Lcom/miui/gallery/ui/PhotoPagerHelper$14;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper$14;-><init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalTrimMemoryCallback:Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/ViewPager;->setOnPageSettledListener(Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;)V

    .line 280
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPageChangedListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/ViewPager;->setOnPageChangeListener(Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;)V

    .line 281
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 282
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPageFlungListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/ViewPager;->setOnPageFlungListener(Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;)V

    return-void
.end method

.method public static synthetic lambda$setOnPageScrolled$0()V
    .locals 1

    .line 290
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onPageScrolled()V

    return-void
.end method


# virtual methods
.method public clearTrimMemoryFlag()V
    .locals 3

    .line 541
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 543
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 545
    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->clearTrimMemoryFlag()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public doExitTransition(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)Z
    .locals 0

    .line 572
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 574
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final doOnStopTrimMemory(I)V
    .locals 2

    const/4 v0, 0x0

    .line 252
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 253
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 255
    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onStopTrimMemory(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final doOnTrimMemory(I)V
    .locals 5

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    .line 235
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getTotalCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-gt v2, v1, :cond_1

    .line 238
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 240
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 243
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v1

    if-ge v3, v1, :cond_3

    .line 244
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 246
    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onTrimMemory(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public getActiveItemCount()I
    .locals 0

    .line 477
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getActiveCount()I

    move-result p0

    return p0
.end method

.method public getCorrectPosition(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 619
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getTotalCount()I

    move-result p0

    const/4 p2, 0x1

    .line 620
    invoke-static {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryViewPager;->processingIndex(IIZ)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public getCurItemDisplayRect()Landroid/graphics/RectF;
    .locals 4

    .line 592
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 594
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 596
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 597
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getAbsoluteRect(Landroid/graphics/RectF;)Z

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItemScale()F
    .locals 0

    .line 605
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 607
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 497
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 0

    .line 489
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    .line 490
    invoke-static {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isItemValidate(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 491
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageItem;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 0

    .line 481
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->getItemByNativeIndex(I)Ljava/lang/Object;

    move-result-object p0

    .line 482
    invoke-static {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isItemValidate(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 483
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageItem;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPreviousItem()I
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getPreviousItem()I

    move-result v0

    .line 333
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 337
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getAdapter()Lcom/miui/gallery/widget/PagerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int v0, p0, v0

    :cond_0
    return v0
.end method

.method public getTotalCount()I
    .locals 0

    .line 613
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mViewPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getAdapter()Lcom/miui/gallery/widget/PagerAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 614
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result p0

    :goto_0
    return p0
.end method

.method public invokePageItems(Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction<",
            "TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v0

    .line 321
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 323
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v3

    .line 324
    invoke-interface {p1, v3}, Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction;->accept(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 325
    invoke-interface {p1, v3}, Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction;->run(Lcom/miui/gallery/ui/PhotoPageItem;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public onActionBarVisibleChanged(ZIZ)V
    .locals 7

    .line 581
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v0

    .line 582
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 584
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 586
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-ne v4, v1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    invoke-virtual {v4, v5, p2, v6, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->dispatchActionBarVisibleChanged(Ljava/lang/Boolean;IZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 565
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 567
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onActivityTransition()V
    .locals 3

    .line 555
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 557
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 559
    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->onActivityTransition()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 521
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

    .line 523
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

    if-eqz v0, :cond_1

    .line 524
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

    .line 526
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageSettledListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;

    if-eqz v0, :cond_2

    .line 527
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageSettledListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;

    .line 529
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageFlungListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;

    if-eqz v0, :cond_3

    .line 530
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageFlungListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;

    .line 532
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    if-eqz v0, :cond_4

    .line 533
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    .line 535
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    if-eqz v0, :cond_5

    .line 536
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    :cond_5
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 505
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 507
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->onSelected(Z)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 512
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 514
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem;->onUnSelected(ZI)V

    :cond_0
    const/4 v0, 0x2

    .line 516
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->doOnTrimMemory(I)V

    return-void
.end method

.method public setExiting(Z)V
    .locals 0

    .line 473
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->isExiting:Z

    return-void
.end method

.method public setOnAlphaChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;)V
    .locals 0

    .line 449
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mAlphaChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

    return-void
.end method

.method public setOnDeleteListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    return-void
.end method

.method public setOnDisplayRectChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mDisplayRectChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

    return-void
.end method

.method public setOnDownloadListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mDownloadListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    return-void

    .line 425
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mDownloadListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    return-void
.end method

.method public setOnExitListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mExitListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;

    return-void
.end method

.method public setOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

    return-void
.end method

.method public setOnPageChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;)V
    .locals 0

    .line 412
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

    return-void
.end method

.method public setOnPageFlungListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;)V
    .locals 0

    .line 416
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageFlungListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageFlungListener;

    return-void
.end method

.method public setOnPageScrolled(IFI)V
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

    if-eqz p0, :cond_0

    .line 287
    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;->onPageScrolled(IFI)V

    .line 289
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/ui/PhotoPagerHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOnPageSettledListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;)V
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageSettledListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;

    return-void
.end method

.method public setOnPhotoViewDragDownOutListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPhotoViewDragDownOutListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;

    return-void
.end method

.method public setOnRotateListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    return-void
.end method

.method public setOnScaleChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;)V
    .locals 0

    .line 429
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mScaleChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;

    return-void
.end method

.method public setOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    return-void
.end method

.method public setOnTapListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;)V
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mTapListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

    return-void
.end method

.method public setOnTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V
    .locals 0

    .line 469
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    return-void
.end method

.method public setPageChanged(I)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

    if-eqz v0, :cond_0

    .line 296
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;->onPageChanged(I)V

    .line 298
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 300
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mSpecialTypeEnterViewCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V

    .line 301
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onSelecting()V

    :cond_1
    return-void
.end method

.method public setPageScrollStateChanged(I)V
    .locals 2

    .line 306
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 309
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->onPageScrollDragging()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 311
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->onPageScrollIdle()V

    .line 314
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;

    if-eqz p0, :cond_2

    .line 315
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageChangedListener;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method public setPageSettled(I)V
    .locals 4

    .line 344
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->isExiting:Z

    if-eqz v0, :cond_0

    return-void

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPageSettledListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;

    if-eqz v0, :cond_1

    .line 346
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnPageSettledListener;->onPageSettled(I)V

    .line 349
    :cond_1
    const-string/jumbo v0, "swapListener"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getPreviousItem()I

    move-result v0

    .line 351
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 353
    const-string v3, "onUnSelected"

    invoke-static {v3}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->resetDefaultPhotoStatus()V

    .line 356
    const-string v3, "doUnSelected"

    invoke-static {v3}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    sub-int/2addr v0, p1

    .line 358
    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->onUnSelected(ZI)V

    .line 359
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    const/4 v0, 0x0

    .line 361
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnViewTapListener(Lcom/github/chrisbanes/photoview/OnViewTapListener;)V

    .line 362
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setCloudImageLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    .line 363
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnExitListener(Lcom/github/chrisbanes/photoview/OnExitListener;)V

    .line 364
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnPhotoViewDragDownOutListener(Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;)V

    .line 365
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnScaleChangeListener(Lcom/github/chrisbanes/photoview/OnScaleChangeListener;)V

    .line 366
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnRotateListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;)V

    .line 367
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalMatrixListener:Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->removeOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 368
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnBackgroundAlphaChangedListener(Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;)V

    .line 369
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setTrimMemoryCallback(Lcom/miui/gallery/util/photoview/TrimMemoryCallback;)V

    .line 370
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    .line 371
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnDeleteListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;)V

    .line 372
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mSpecialTypeEnterViewCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V

    .line 373
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;)V

    .line 374
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V

    .line 376
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 379
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 381
    const-string/jumbo v1, "selected"

    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 382
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalTapListener:Lcom/github/chrisbanes/photoview/OnViewTapListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnViewTapListener(Lcom/github/chrisbanes/photoview/OnViewTapListener;)V

    .line 383
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalImageLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setCloudImageLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    .line 384
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalExitListener:Lcom/github/chrisbanes/photoview/OnExitListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnExitListener(Lcom/github/chrisbanes/photoview/OnExitListener;)V

    .line 385
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalPhotoViewDragDownOutListener:Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnPhotoViewDragDownOutListener(Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;)V

    .line 386
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalScaleListener:Lcom/github/chrisbanes/photoview/OnScaleChangeListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnScaleChangeListener(Lcom/github/chrisbanes/photoview/OnScaleChangeListener;)V

    .line 387
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnRotateListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;)V

    .line 388
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalMatrixListener:Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 389
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalAlphaChangedListener:Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnBackgroundAlphaChangedListener(Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;)V

    .line 390
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalTrimMemoryCallback:Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setTrimMemoryCallback(Lcom/miui/gallery/util/photoview/TrimMemoryCallback;)V

    .line 391
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    .line 392
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnDeleteListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;)V

    .line 393
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mSpecialTypeEnterViewCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V

    .line 394
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mInternalOnImageLoadFinishListener:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;)V

    .line 395
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->setOnTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V

    .line 397
    const-string p0, "doSelected"

    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PhotoPageItem;->onSelected(Z)V

    .line 399
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 401
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 403
    :cond_3
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setPageSettled(I)V

    .line 404
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V
    .locals 0

    .line 461
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper;->mSpecialTypeEnterViewCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    return-void
.end method

.method public stopTrimMemory()V
    .locals 1

    const/4 v0, 0x2

    .line 551
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->doOnStopTrimMemory(I)V

    return-void
.end method
