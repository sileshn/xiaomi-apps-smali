.class public Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;
.super Ljava/lang/Object;
.source "DataProvider.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;,
        Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;
    }
.end annotation


# instance fields
.field public mFaceRoiPhotoManager:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

.field public final mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

.field public final mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

.field public final mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V
    .locals 4

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    .line 432
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    .line 433
    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-direct {v2, p1, v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    .line 434
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    .line 436
    const-string p0, "DataProvider"

    const-string p1, "activity is null !"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 439
    :cond_0
    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

    invoke-direct {v3, v2, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V

    iput-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mFaceRoiPhotoManager:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

    .line 440
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetmCurrentPositionObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addCurrentPositionObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 441
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetmCurrentDataItemObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addCurrentDataItemObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 442
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetmCurrentDataSetObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addCurrentDataSetObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 443
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetmConfigurationObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addConfigurationObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 444
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetisInMultiWindowModeObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addInMultiWindowModeObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 445
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetisSlippedObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addIsSlippedObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 446
    iget-object p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetmFaceRoiPhotoItemObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addFaceRoiPhotoItemsObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public cancelBackgroundLoad()V
    .locals 0

    .line 481
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->cancelBackgroundLoad()V

    return-void
.end method

.method public getCurrentPhotoLoader()Landroidx/loader/content/Loader;
    .locals 0

    .line 486
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->getCurrentPhotoLoader()Landroidx/loader/content/Loader;

    move-result-object p0

    return-object p0
.end method

.method public getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;
    .locals 0

    .line 560
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    return-object p0
.end method

.method public getNearbyPhotosWithFaceRoiTag(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 450
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mFaceRoiPhotoManager:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->getNearbyPhotosWithFaceRoiTag(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getProcessingMediaTimeStamp(Lcom/miui/gallery/model/BaseDataItem;)J
    .locals 2

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 540
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 542
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getTimeStamp()J

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;
    .locals 0

    .line 555
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    return-object p0
.end method

.method public isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 491
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUnOperableProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 3

    .line 496
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    const/4 v0, 0x0

    .line 497
    const-string v1, "DataProvider"

    if-nez p0, :cond_1

    .line 498
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "%s not processing, support operate"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 501
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    .line 502
    sget-object p1, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 503
    const-string p1, "%s processing but device support operate"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 506
    :cond_2
    const-string p1, "%s processing but device not support operate"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public loadInBackground()V
    .locals 0

    .line 476
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->loadInBackground()V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->onContentChanged()V

    return-void
.end method

.method public release(Lcom/miui/gallery/app/fragment/GalleryFragment;)V
    .locals 3

    .line 547
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->release()V

    .line 548
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->-$$Nest$fgetisInMultiWindowModeObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->removeInMultiWindowModeObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Observer;)V

    .line 550
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->release(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    return-void
.end method

.method public shouldBlockDeleteProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 5

    .line 512
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "DataProvider"

    const-string v3, "check should block %s , isBurst %b"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    if-nez v0, :cond_0

    .line 515
    const-string v0, "not burst for %s"

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 516
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->isUnOperableProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    return p0

    .line 519
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->isUnOperableProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 520
    const-string p0, "found pic[%s] processing, block delete"

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 524
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v0

    .line 525
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 526
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, " burst group found, size = %s"

    invoke-static {v2, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/BaseDataItem;

    .line 528
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->isUnOperableProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 529
    const-string p0, "found pic[%s] processing group, block delete"

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 534
    :cond_3
    const-string p0, "no other burst group found"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public startLoadData(Landroidx/lifecycle/LifecycleOwner;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IBaseDataSetObserver;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData$IIsFirstLoadProcessingMediaObserver;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->-$$Nest$fgetmCurrentDataSet(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 463
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mViewModelData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    invoke-static {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->-$$Nest$fgetisFirstLoadProcessingMedia(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 466
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->mPhotoPageLoader:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->startToLoad()V

    return-void
.end method
