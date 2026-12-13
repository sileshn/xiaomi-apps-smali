.class public Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;
.super Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScreenSceneEffectHelper"
.end annotation


# instance fields
.field public final mAiModeEnterUpdateSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mModeCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/ui/photoPage/ImageAlgoData;",
            ">;"
        }
    .end annotation
.end field

.field public final mWorkingSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public static bridge synthetic -$$Nest$msetScreenSceneClassification(Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->setScreenSceneClassification(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 2401
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 2402
    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2397
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mModeCache:Ljava/util/HashMap;

    .line 2398
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mWorkingSet:Ljava/util/Set;

    .line 2399
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final checkDynamicEntranceShowConditions(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 4

    .line 2501
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const-string v1, "PhotoPageFragment_ScreenScene"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2502
    const-string p0, "checkDynamicEntranceShowConditions mDataProvider invalid, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2505
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2506
    const-string p0, "checkDynamicEntranceShowConditions FieldData invalid, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    if-nez p1, :cond_2

    .line 2510
    const-string p0, "checkDynamicEntranceShowConditions item invalid, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2513
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v3, "photo_secret_watermark"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2514
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 2515
    const-string p0, "item comes from secret after watermark edition"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2518
    :cond_3
    instance-of v0, p1, Lcom/miui/gallery/model/CloudItem;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2519
    const-string p0, "item comes from share album"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2522
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isWatermarked()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2523
    const-string p0, "item has been watermarked"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2526
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isDoc()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPrivacyProtect()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isImageSegment()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2527
    const-string p0, "item is not a ID_CARD or a DOCUMENT"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2530
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 2531
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isDoc()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isImageSegment()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 2535
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isDoc()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isImageSegment()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result p0

    if-nez p0, :cond_b

    .line 2536
    :cond_a
    const-string p0, "item is a DOCUMENT but not support local OCR And item is can Segment but not support"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_b
    const/4 p0, 0x1

    return p0

    .line 2532
    :cond_c
    :goto_1
    const-string p0, "item is a DOCUMENT OR ImageSegment but also a GIF"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final doClassify(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2421
    :cond_0
    iget-object v0, p2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mWorkingSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2422
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "PhotoPageFragment_ScreenScene"

    const-string v2, "doClassify [%s] =>"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2424
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mWorkingSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2425
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2426
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2429
    :cond_1
    iget-object p2, p2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 2430
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 2431
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result p1

    .line 2429
    invoke-static {p2, v0, v1, p1, p0}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->classify(Landroid/graphics/Bitmap;JILcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public doPrepare(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onClassifyResult(Lcom/miui/gallery/ui/photoPage/ImageAlgoData;J)V
    .locals 4

    .line 2437
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mContextWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2438
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isDoc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isPrivacyProtectTag()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isCatDogCarTag()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2439
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2440
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->getErrorCode()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2442
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->getTagType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PhotoPageFragment_ScreenScene"

    const-string v3, "onClassifyResult id = [%s], sceneTag = [%s]=>"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2443
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mModeCache:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2444
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mWorkingSet:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2445
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2446
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    cmp-long p2, v1, p2

    if-nez p2, :cond_2

    .line 2447
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->getTagType()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->setScreenSceneClassificationInternal(Lcom/miui/gallery/model/BaseDataItem;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setScreenSceneClassification(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2453
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mModeCache:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    .line 2454
    const-string v1, "PhotoPageFragment_ScreenScene"

    if-nez v0, :cond_1

    .line 2455
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "setScreenSceneClassification no cache [%s] =>"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2456
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->doClassify(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void

    .line 2461
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isPrivacyProtectTag()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isWatermarked()Z

    move-result p2

    if-nez p2, :cond_2

    .line 2462
    const-string/jumbo p2, "setScreenSceneClassification: isProtectPrivacy."

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x7d2

    .line 2463
    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->addAIModeTypeFlag(I)V

    .line 2464
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2465
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isDoc()Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x7d1

    .line 2471
    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->addAIModeTypeFlag(I)V

    .line 2472
    const-string/jumbo p2, "setScreenSceneClassification: DOC."

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2473
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2475
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isCatDogCarTag()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 2476
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isImageSupportImageFormat(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x7d3

    .line 2477
    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->addAIModeTypeFlag(I)V

    .line 2478
    const-string/jumbo p2, "setScreenSceneClassification: Segment."

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2479
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2483
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->getTagType()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->setScreenSceneClassificationInternal(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public final setScreenSceneClassificationInternal(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 2

    .line 2487
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataPrepareHelper;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput p2, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    .line 2488
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScreenSceneClassificationInternal sceneTagType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoPageFragment"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2489
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2490
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->mAiModeEnterUpdateSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2491
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->checkDynamicEntranceShowConditions(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p2

    const-string v0, "PhotoPageFragment_ScreenScene"

    if-eqz p2, :cond_0

    .line 2492
    const-string/jumbo p2, "show dynamic entrance"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2493
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->readyToUpdateEnters(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void

    .line 2496
    :cond_0
    const-string/jumbo p0, "won\'t show dynamic entrance"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
