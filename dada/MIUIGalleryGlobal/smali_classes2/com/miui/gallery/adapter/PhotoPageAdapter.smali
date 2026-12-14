.class public Lcom/miui/gallery/adapter/PhotoPageAdapter;
.super Lcom/miui/gallery/widget/PagerAdapter;
.source "PhotoPageAdapter.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;
.implements Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$PlaceHolderItem;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$ProgressHandlerCallBack;
    }
.end annotation


# instance fields
.field public isFirstLoad:Z

.field public isPreviewing:Z

.field public isScrollingLoad:Z

.field public mCheckSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

.field public mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

.field public mContext:Landroidx/fragment/app/FragmentActivity;

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mDataSet:Lcom/miui/gallery/model/BaseDataSet;

.field public mDisplaySize:Landroid/graphics/Point;

.field public mInitCount:I

.field public mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

.field public mPhotoTransitionListener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

.field public mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

.field public mPreviewedListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;

.field public mPreviewingItem:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageItem;",
            ">;"
        }
    .end annotation
.end field

.field public mSlipProgress:F

.field public mSlippedRectBottom:I

.field public mSlippedRectTop:I

.field public mTransitInfo:Lcom/miui/gallery/util/photoview/ItemViewInfo;

.field public mUseSlipModeV2:Z

.field public mViewProvider:Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;


# direct methods
.method public static synthetic $r8$lambda$Isvw9oVPTqDeHtdIqGAEsOu3D54(Lcom/miui/gallery/adapter/PhotoPageAdapter;Lcom/miui/gallery/ui/PhotoPageItem;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->lambda$instantiateItemData$0(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q_1BqHIJS4rq8iZyxDl3eZctHzQ(Lcom/miui/gallery/adapter/PhotoPageAdapter;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->lambda$destroyItem$1(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisPreviewing(Lcom/miui/gallery/adapter/PhotoPageAdapter;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInitCount(Lcom/miui/gallery/adapter/PhotoPageAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mInitCount:I

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 137
    invoke-direct {p0}, Lcom/miui/gallery/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isFirstLoad:Z

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isScrollingLoad:Z

    .line 757
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mCheckSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V
    .locals 2

    .line 111
    invoke-direct {p0}, Lcom/miui/gallery/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isFirstLoad:Z

    const/4 v1, 0x0

    .line 97
    iput-boolean v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isScrollingLoad:Z

    .line 757
    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter;)V

    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mCheckSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mContext:Landroidx/fragment/app/FragmentActivity;

    .line 113
    iput p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mInitCount:I

    .line 114
    iput-object p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    .line 115
    iput-object p5, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mTransitInfo:Lcom/miui/gallery/util/photoview/ItemViewInfo;

    if-nez p4, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->generateDefaultViewProvider()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object p4

    iput-object p4, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mViewProvider:Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    .line 118
    invoke-virtual {p4, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->init(Landroid/content/Context;)V

    goto :goto_0

    .line 120
    :cond_0
    iput-object p4, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mViewProvider:Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    .line 123
    :goto_0
    iput-object p6, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewedListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;

    .line 124
    iput-object p7, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz p1, :cond_1

    .line 127
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDisplaySize:Landroid/graphics/Point;

    if-nez p1, :cond_2

    .line 131
    new-instance p1, Landroid/graphics/Point;

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result p4

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result p6

    invoke-direct {p1, p4, p6}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDisplaySize:Landroid/graphics/Point;

    .line 133
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "PhotoPageAdapter"

    const-string p2, "init photo page adapter. initCount=[%d], previewCache=[%s], transitInfo=[%s]"

    invoke-static {p1, p2, p0, p3, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 108
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/adapter/PhotoPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    return-void
.end method

.method public static generateDefaultPhotoPageViewProvider(Z)Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;
    .locals 1

    .line 325
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;-><init>()V

    .line 326
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getItemViewTypeProvider(Z)Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object p0

    return-object p0
.end method

.method public static isItemValidate(Ljava/lang/Object;)Z
    .locals 0

    .line 718
    instance-of p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;

    return p0
.end method


# virtual methods
.method public final bindData(Lcom/miui/gallery/ui/PhotoPageItem;I)V
    .locals 5

    .line 524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0888

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 526
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera()Z

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setIsFromCamera(Z)V

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPreviewing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 529
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, p2}, Lcom/miui/gallery/model/ImageLoadParams;->match(Lcom/miui/gallery/model/BaseDataItem;I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 530
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewingItem:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 531
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewingItem:Ljava/lang/ref/WeakReference;

    .line 534
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v0

    if-nez v0, :cond_2

    .line 535
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->setCacheItem(Lcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;)V

    .line 536
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->needTransit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 537
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mTransitInfo:Lcom/miui/gallery/util/photoview/ItemViewInfo;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    .line 541
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_a

    .line 542
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    new-instance v2, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v2}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getPos()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I

    move-result v0

    .line 543
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 545
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/PhotoPageItem;->setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V

    .line 546
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 548
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    .line 549
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PrepareMenuData"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",callPrepareMenuData =>"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setPrepareData(Lcom/miui/gallery/model/BaseDataItem;I)V

    goto/16 :goto_3

    .line 554
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz v0, :cond_a

    .line 555
    const-string v0, "getDataItem"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 556
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 557
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 559
    const-string/jumbo v1, "setProcessingMedia"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 560
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v1

    if-eqz v0, :cond_5

    .line 562
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v2

    .line 563
    :goto_1
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V

    .line 564
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 566
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 567
    invoke-virtual {v4, v0}, Lcom/miui/gallery/model/BaseDataItem;->isModified(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 568
    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isProcessingStatusChanged(Lcom/miui/gallery/provider/processing/ProcessingItem;Lcom/miui/gallery/provider/processing/ProcessingItem;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 570
    :cond_6
    const-string/jumbo v1, "swapItem"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 571
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0, p2}, Lcom/miui/gallery/model/ImageLoadParams;->match(Lcom/miui/gallery/model/BaseDataItem;I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 572
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/ImageLoadParams;)V

    .line 573
    iput-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    goto :goto_2

    .line 575
    :cond_7
    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/ImageLoadParams;)V

    .line 577
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 579
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    .line 580
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setPrepareData(Lcom/miui/gallery/model/BaseDataItem;I)V

    .line 584
    :cond_8
    const-string/jumbo p1, "notifyPreviewedCallback"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 586
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    if-nez p1, :cond_9

    .line 587
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->notifyPreviewedCallback()V

    .line 589
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_a
    :goto_3
    return-void
.end method

.method public changeDataSet(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->changeDataSet(Lcom/miui/gallery/model/BaseDataSet;ZZ)V

    return-void
.end method

.method public changeDataSet(Lcom/miui/gallery/model/BaseDataSet;ZZ)V
    .locals 8

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 155
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v1

    .line 157
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v3, p1

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PhotoPageAdapter"

    const-string v2, "change dataset [%s] to [%s], count from [%d] to [%d], ignoreDelayNotify %s, firstLoad: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->clearPreviewParams()V

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->notifyPreviewedCallback()V

    .line 164
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    .line 166
    iget-boolean p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    if-eqz p2, :cond_4

    .line 168
    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewingItem:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/PhotoPageItem;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getPos()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->refreshItem(Ljava/lang/Object;I)V

    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 177
    :goto_2
    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mCheckSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    if-eqz p2, :cond_5

    .line 178
    invoke-interface {p2, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->setBaseDataSet(Lcom/miui/gallery/model/BaseDataSet;)V

    .line 180
    :cond_5
    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz p2, :cond_6

    if-nez p3, :cond_6

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->notifyDataChanged(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/model/BaseDataSet;)V

    :cond_6
    return-void
.end method

.method public final clearPreviewParams()V
    .locals 1

    const/4 v0, 0x0

    .line 200
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    .line 201
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewingItem:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewingItem:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 450
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final generateDefaultViewProvider()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;
    .locals 1

    const/4 v0, 0x0

    .line 330
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getItemViewTypeProvider(Z)Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object p0

    return-object p0
.end method

.method public getCount()I
    .locals 1

    .line 355
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-nez v0, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p0

    return p0

    .line 356
    :cond_1
    :goto_0
    iget p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mInitCount:I

    return p0
.end method

.method public getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz p0, :cond_0

    .line 245
    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 344
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public getDataSet()Lcom/miui/gallery/model/BaseDataSet;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    return-object p0
.end method

.method public getItemPosition(Ljava/lang/Object;I)I
    .locals 3

    .line 682
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    const/4 v1, -0x1

    const/4 v2, -0x3

    if-eqz v0, :cond_1

    .line 683
    invoke-static {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isItemValidate(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 688
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz v0, :cond_3

    const/4 v1, -0x2

    if-ltz p2, :cond_3

    .line 691
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_0

    .line 694
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isTypeMatch(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public getItemViewProviderForCamera()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;
    .locals 4

    .line 230
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 231
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 235
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 240
    :cond_3
    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutArray()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;-><init>(ILjava/util/List;Landroid/util/SparseIntArray;)V

    return-object v1
.end method

.method public getItemViewProviderForLowRam()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;
    .locals 3

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 217
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 226
    :cond_1
    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutArray()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;-><init>(ILjava/util/List;Landroid/util/SparseIntArray;)V

    return-object v1
.end method

.method public getItemViewTypeProvider(Z)Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;
    .locals 2

    .line 260
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getItemViewProviderForLowRam()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getItemViewProviderForCamera()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object p0

    return-object p0

    .line 266
    :cond_1
    new-instance p1, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewTypeCount()I

    move-result v0

    const/4 v1, 0x6

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutArray()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;-><init>(IILandroid/util/SparseIntArray;)V

    return-object p1
.end method

.method public getLayoutArray()Landroid/util/SparseIntArray;
    .locals 3

    .line 334
    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v1, 0x0

    .line 335
    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutId(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x1

    .line 336
    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutId(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x2

    .line 337
    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutId(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    .line 338
    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getLayoutId(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseIntArray;->put(II)V

    return-object v0
.end method

.method public getLayoutId(I)I
    .locals 0

    .line 0
    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f0d0305

    return p0

    :cond_1
    const p0, 0x7f0d030b

    return p0

    :cond_2
    const p0, 0x7f0d0306

    return p0

    :cond_3
    const p0, 0x7f0d0307

    return p0
.end method

.method public final getMinSlideWidth()F
    .locals 1

    .line 662
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDisplaySize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getSlipWidth(II)I
    .locals 13

    .line 600
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_0

    .line 602
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/widget/PagerAdapter;->getSlipWidth(II)I

    move-result p0

    return p0

    .line 604
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_3

    .line 612
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result v1

    .line 613
    instance-of v2, v0, Lcom/miui/gallery/model/MediaItem;

    if-eqz v2, :cond_2

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_3

    .line 614
    :cond_2
    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->isWidthHeightRotated(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 615
    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayWidth()I

    move-result v1

    .line 616
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayHeight()I

    move-result v2

    goto :goto_0

    .line 618
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayHeight()I

    move-result v1

    .line 619
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayWidth()I

    move-result v2

    .line 621
    :goto_0
    iget-boolean v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 622
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayHeight()I

    move-result v1

    .line 623
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayWidth()I

    move-result v2

    .line 625
    :cond_5
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    if-eqz v0, :cond_a

    .line 626
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDisplaySize:Landroid/graphics/Point;

    iget p2, p0, Landroid/graphics/Point;->y:I

    .line 627
    iget p0, p0, Landroid/graphics/Point;->x:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-le v1, p2, :cond_6

    int-to-double v5, p2

    mul-double/2addr v5, v3

    int-to-double v7, v1

    div-double/2addr v5, v7

    goto :goto_1

    :cond_6
    move-wide v5, v3

    :goto_1
    int-to-double v7, v2

    mul-double/2addr v7, v5

    double-to-int p2, v7

    if-le p2, p0, :cond_7

    int-to-double v9, p0

    mul-double/2addr v9, v3

    int-to-double v11, p2

    div-double/2addr v9, v11

    goto :goto_2

    :cond_7
    move-wide v9, v3

    :goto_2
    mul-double/2addr v7, v9

    double-to-int p0, v7

    int-to-double v0, v1

    mul-double/2addr v0, v5

    mul-double/2addr v0, v9

    double-to-int p2, v0

    int-to-double v0, p1

    mul-double/2addr v0, v3

    int-to-double p1, p2

    div-double/2addr v0, p1

    int-to-double p0, p0

    mul-double/2addr p0, v0

    double-to-int p2, p0

    const/16 v0, 0x1c2

    if-ge p2, v0, :cond_8

    const-wide v0, 0x407c200000000000L    # 450.0

    int-to-double v2, p2

    div-double v3, v0, v2

    :cond_8
    mul-double/2addr p0, v3

    double-to-int p0, p0

    const/16 p1, 0x3de

    if-le p0, p1, :cond_9

    return p1

    :cond_9
    return p0

    :cond_a
    int-to-float v0, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 654
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getMinSlideWidth()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_b

    float-to-int p0, v0

    return p0

    .line 658
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/widget/PagerAdapter;->getSlipWidth(II)I

    move-result p0

    return p0

    .line 605
    :cond_c
    :goto_3
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getErrorDrawableWidth()I

    move-result v1

    if-lez v1, :cond_d

    .line 606
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getErrorDrawableWidth()I

    move-result p0

    return p0

    .line 608
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/widget/PagerAdapter;->getSlipWidth(II)I

    move-result p0

    return p0
.end method

.method public getViewType(I)I
    .locals 6

    .line 272
    const-string v0, "getViewType"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 274
    :try_start_0
    const-string v0, "getDataItem"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 276
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 277
    iget-boolean v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    .line 278
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v1, v0, p1}, Lcom/miui/gallery/model/ImageLoadParams;->match(Lcom/miui/gallery/model/BaseDataItem;I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 279
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isGif()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    .line 282
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isVideo()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v4

    .line 285
    :cond_1
    :try_start_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams;->isFromFace()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_7

    .line 292
    :try_start_3
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_4

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    .line 295
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_5

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v4

    .line 298
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->hasFace()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_6

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, -0x1

    return p0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 307
    throw p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 0
    const/4 p0, 0x4

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 372
    const-string v0, "instantiateItem"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 374
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getViewType(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 376
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 377
    new-instance p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$PlaceHolderItem;

    invoke-direct {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PlaceHolderItem;-><init>()V

    return-object p0

    .line 380
    :cond_0
    const-string v2, "acquireView_addView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 381
    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mViewProvider:Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    invoke-virtual {v2, v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->acquire(ILandroid/view/ViewGroup;)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    .line 382
    const-string v2, "addView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 383
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 384
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    const-string p1, "instantiateItemData"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isNeedPostInstantiateItemTask()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_1

    .line 391
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->slipState:I

    if-nez p1, :cond_2

    .line 395
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->instantiateItemData(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    .line 397
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0
.end method

.method public final instantiateItemData(Lcom/miui/gallery/ui/PhotoPageItem;I)V
    .locals 3

    .line 402
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    .line 404
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isFirstLoad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewCache:Lcom/miui/gallery/model/ImageLoadParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/miui/gallery/model/ImageLoadParams;->match(Lcom/miui/gallery/model/BaseDataItem;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 406
    :try_start_0
    const-string v1, "addView"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 407
    const-string v1, "bindData"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 408
    iget-boolean v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setUseSlipModeV2(Z)V

    .line 409
    iget v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlipProgress:F

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlipProgress(F)V

    .line 410
    iget v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectTop:I

    iget v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectBottom:I

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlippedRect(II)V

    .line 411
    const-string/jumbo v1, "photoPageStartup"

    const-string/jumbo v2, "start bind image"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->bindData(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    .line 413
    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->setPhotoPageCallback(Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    .line 414
    invoke-virtual {p1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 415
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->startOrFinishItemActionMode(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 416
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isFirstLoad:Z

    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 418
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isFirstLoad:Z

    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 420
    throw p1

    .line 422
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isScrollingLoad:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mContext:Landroidx/fragment/app/FragmentActivity;

    .line 423
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 424
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter;Lcom/miui/gallery/ui/PhotoPageItem;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 427
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->secondDataBinding(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    :goto_0
    return-void
.end method

.method public isExiting()Z
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz p0, :cond_0

    .line 253
    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->isExiting()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedPostInstantiateItemTask()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isPreviewing()Z
    .locals 0

    .line 350
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    return p0
.end method

.method public final isProcessingStatusChanged(Lcom/miui/gallery/provider/processing/ProcessingItem;Lcom/miui/gallery/provider/processing/ProcessingItem;)Z
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTypeMatch(Ljava/lang/Object;I)Z
    .locals 3

    .line 703
    invoke-static {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isItemValidate(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 704
    check-cast p1, Lcom/miui/gallery/ui/PhotoPageItem;

    const v0, 0x7f0a089e

    .line 705
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 706
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 708
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    .line 709
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v0, :cond_3

    .line 710
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasFace()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    .line 711
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasFace()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    return v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$destroyItem$1(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    .line 451
    invoke-static {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isItemValidate(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 452
    :cond_0
    const-string v0, "destroyItem"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 453
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mViewProvider:Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    check-cast p1, Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->restore(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 454
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final synthetic lambda$instantiateItemData$0(Lcom/miui/gallery/ui/PhotoPageItem;I)V
    .locals 0

    .line 424
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->secondDataBinding(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    return-void
.end method

.method public final needTransit()Z
    .locals 0

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mTransitInfo:Lcom/miui/gallery/util/photoview/ItemViewInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->isLocationValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final notifyPreviewedCallback()V
    .locals 2

    .line 512
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewedListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;

    if-eqz v0, :cond_0

    .line 513
    const-string v0, "PhotoPageAdapter"

    const-string/jumbo v1, "notifyPreviewedCallback"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewedListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;->onPreviewed()V

    const/4 v0, 0x0

    .line 515
    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewedListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;

    :cond_0
    return-void
.end method

.method public onImageLoadFinish(Ljava/lang/String;Z)V
    .locals 0

    .line 496
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->needTransit()Z

    move-result p1

    if-nez p1, :cond_0

    .line 497
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->onPreviewedEnd()V

    :cond_0
    return-void
.end method

.method public final onPreviewedEnd()V
    .locals 1

    .line 502
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing:Z

    if-eqz v0, :cond_0

    .line 503
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->notifyPreviewedCallback()V

    .line 504
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->clearPreviewParams()V

    .line 505
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz v0, :cond_0

    .line 506
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onTransitEnd()V
    .locals 2

    .line 479
    const-string v0, "PhotoPageAdapter"

    const-string/jumbo v1, "onTransitEnd"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->onPreviewedEnd()V

    .line 481
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoTransitionListener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    if-eqz p0, :cond_0

    .line 482
    invoke-interface {p0}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitEnd()V

    :cond_0
    return-void
.end method

.method public onTransitUpdate(F)V
    .locals 0

    .line 488
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoTransitionListener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    if-eqz p0, :cond_0

    .line 489
    invoke-interface {p0, p1}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitUpdate(F)V

    :cond_0
    return-void
.end method

.method public refreshItem(Ljava/lang/Object;I)V
    .locals 3

    .line 460
    invoke-static {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isItemValidate(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PhotoPageAdapter"

    const-string/jumbo v2, "refreshItem %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    check-cast p1, Lcom/miui/gallery/ui/PhotoPageItem;

    .line 463
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setUseSlipModeV2(Z)V

    .line 464
    iget v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlipProgress:F

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlipProgress(F)V

    .line 465
    iget v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectTop:I

    iget v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectBottom:I

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlippedRect(II)V

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setPhotoPageCallback(Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    .line 467
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->bindData(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    .line 468
    invoke-virtual {p1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 469
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->startOrFinishItemActionMode(Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->release()V

    .line 188
    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataSet:Lcom/miui/gallery/model/BaseDataSet;

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_1

    .line 191
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->release()V

    .line 192
    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    .line 194
    :cond_1
    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPreviewedListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;

    .line 195
    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoTransitionListener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    .line 196
    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    return-void
.end method

.method public final secondDataBinding(Lcom/miui/gallery/ui/PhotoPageItem;I)V
    .locals 2

    .line 432
    const-string v0, "bindData"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 433
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setUseSlipModeV2(Z)V

    .line 434
    iget v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlipProgress:F

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlipProgress(F)V

    .line 435
    iget v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectTop:I

    iget v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectBottom:I

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlippedRect(II)V

    .line 436
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->bindData(Lcom/miui/gallery/ui/PhotoPageItem;I)V

    .line 437
    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->setPhotoPageCallback(Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    .line 438
    invoke-virtual {p1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 439
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->startOrFinishItemActionMode(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 440
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    .line 441
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isScrollingLoad:Z

    return-void
.end method

.method public setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 0

    .line 722
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-void
.end method

.method public setSlipProgress(F)V
    .locals 1

    .line 742
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    if-eqz v0, :cond_0

    .line 743
    iput p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlipProgress:F

    :cond_0
    return-void
.end method

.method public setSlippedRect(II)V
    .locals 0

    .line 748
    iput p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectTop:I

    .line 749
    iput p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mSlippedRectBottom:I

    return-void
.end method

.method public setUseSlipModeV2(Z)V
    .locals 0

    .line 738
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mUseSlipModeV2:Z

    return-void
.end method

.method public startActionMode(Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;)Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;
    .locals 2

    .line 730
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-nez v0, :cond_0

    .line 731
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mCheckSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    .line 733
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->startAction()V

    .line 734
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    return-object p0
.end method

.method public final startOrFinishItemActionMode(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->isInAction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getOriginIInstance()Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectIInstance()Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getRenderIInstance()Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->startActionMode(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    goto :goto_0

    .line 366
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->finishActionMode()V

    :goto_0
    return-void
.end method

.method public updateDisplaySize(Landroid/graphics/Point;)V
    .locals 2

    .line 753
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter;->mDisplaySize:Landroid/graphics/Point;

    .line 754
    iget p0, p1, Landroid/graphics/Point;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "PhotoPageAdapter"

    const-string/jumbo v1, "updateDisplaySize: %dx%d"

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
