.class public final Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;
.super Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$Companion;,
        Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;,
        Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;,
        Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$Companion;


# instance fields
.field private final initFinishLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final isEmptyLiveData:Landroidx/lifecycle/MutableLiveData;

.field public mAbstractAdjustProcessor:Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

.field private mIsUserTouch:Z

.field private mSaveRunnable:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;

.field private final refreshDisplayLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final saveResultLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final slideViewEnableLiveData:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static synthetic $r8$lambda$zN-9qIJUhex7AkvQU8cG7i0z9OM(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->onDestroy$lambda$1(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->Companion:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;-><init>()V

    .line 67
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->initFinishLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 68
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->isEmptyLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 69
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->refreshDisplayLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 71
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->saveResultLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 72
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->slideViewEnableLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$addWaterMark(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/model/YuvData;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->addWaterMark(Lcom/miui/extraphoto/refocus/model/YuvData;)V

    return-void
.end method

.method public static final synthetic access$dispatchMPF(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->dispatchMPF(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method

.method public static final synthetic access$extractAuxiliaryData(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->extractAuxiliaryData(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;)V

    return-void
.end method

.method public static final synthetic access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->setResult(ZLjava/lang/String;)V

    return-void
.end method

.method private final addWaterMark(Lcom/miui/extraphoto/refocus/model/YuvData;)V
    .locals 13

    .line 642
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;

    .line 643
    sget-object v1, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 644
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v3

    .line 645
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v5

    .line 647
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object v7

    const/4 v6, 0x0

    .line 642
    invoke-direct/range {v0 .. v7}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;-><init>(Landroid/content/res/Resources;IIIIILcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;)V

    .line 649
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getWaterMarkItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 650
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->isMadridWaterMark()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 652
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->getWaterMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v1, "getWaterMarkBitmap(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->getWaterMarkPosition()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v0

    .line 654
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 655
    iget v1, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isOneSideMadridWaterMark(I)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    .line 660
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 661
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 663
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v2

    :cond_0
    move v8, v2

    const/4 v7, 0x0

    move-object v3, p1

    .line 657
    invoke-static/range {v3 .. v8}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->mergeMadridWaterMark(Lcom/miui/extraphoto/refocus/model/YuvData;Landroid/graphics/Bitmap;IIIZ)I

    .line 665
    invoke-virtual {v3, v12}, Lcom/miui/extraphoto/refocus/model/YuvData;->setNeedReleaseYuvPointer(I)V

    .line 666
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    move-object v3, p1

    .line 667
    iget p1, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isFourSideMadridWaterMark(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 672
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 673
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 674
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->getOriginWidth()I

    move-result v7

    .line 675
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->getOriginHeight()I

    move-result v8

    .line 676
    iget v9, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    .line 677
    iget v10, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    const/4 v11, 0x0

    .line 669
    invoke-static/range {v3 .. v11}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->mergeFourSideMadridWaterMark(Lcom/miui/extraphoto/refocus/model/YuvData;Landroid/graphics/Bitmap;IIIIIII)I

    .line 680
    invoke-virtual {v3, v12}, Lcom/miui/extraphoto/refocus/model/YuvData;->setNeedReleaseYuvPointer(I)V

    .line 681
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    .line 684
    :cond_2
    const-string p0, "AdjustMenuViewModel"

    const-string p1, "Madrid watermark bitmap is already recycled."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private final dispatchMPF(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 1

    .line 627
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    .line 628
    iput-boolean p0, p1, Lcom/miui/camerainfra/exif/ExifInterface;->updateMPF:Z

    :cond_0
    return-void
.end method

.method private final extractAuxiliaryData(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;)V
    .locals 2

    .line 259
    const-string p0, "XiaomiAuxiliaryInfo"

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 260
    const-string p1, "AdjustMenuViewModel"

    if-nez p0, :cond_0

    .line 263
    const-string p0, "photo does not contains auxiliary data"

    .line 261
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 270
    :cond_0
    :try_start_0
    const-class v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/feature/watermark/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    if-nez v0, :cond_1

    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "photo contains auxiliary data, but it is invalid, data = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 272
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    .line 280
    :cond_1
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->verify()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 281
    invoke-virtual {p2, v0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->setAuxiliaryData(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)V

    return-void

    .line 285
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "auxiliary data verify failed, data ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 283
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 291
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "analyze auxiliary data failed, data ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 289
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onDestroy$lambda$1(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;)V
    .locals 0

    .line 188
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->release()V

    return-void
.end method

.method private final setResult(ZLjava/lang/String;)V
    .locals 1

    .line 633
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->saveResultLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->createRepository()Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    move-result-object p0

    return-object p0
.end method

.method public createRepository()Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;
    .locals 0

    .line 180
    new-instance p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;-><init>()V

    return-object p0
.end method

.method public final doSave()V
    .locals 3

    .line 143
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getRenderHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "refocus"

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->enableSlideView(Z)V

    .line 145
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;

    new-instance v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->mSaveRunnable:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;

    .line 147
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->runOnRenderThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final enableSlideView(Z)V
    .locals 0

    .line 637
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->slideViewEnableLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final generateStaticString()Ljava/lang/String;
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "generateStaticString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getInitFinishLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->initFinishLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->mAbstractAdjustProcessor:Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mAbstractAdjustProcessor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object p0

    return-object p0
.end method

.method public final getRefreshDisplayLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->refreshDisplayLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSaveResultLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->saveResultLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSlideViewEnableLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->slideViewEnableLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public init()V
    .locals 3

    .line 80
    invoke-super {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->init()V

    .line 81
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "megvii_portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "mi_portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 87
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    goto/16 :goto_1

    .line 81
    :sswitch_2
    const-string v1, "megvii_portrait_google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->useSameBokehAlgo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useMegviiCapRefocusLibrary()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    goto :goto_1

    .line 81
    :sswitch_3
    const-string v1, "megvii_single_portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 98
    :cond_3
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    goto :goto_1

    .line 81
    :sswitch_4
    const-string v1, "mialgo_portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 83
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    goto :goto_1

    .line 102
    :cond_4
    :goto_0
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 81
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->setMAbstractAdjustProcessor(Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;)V

    .line 105
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->extractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    .line 107
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getCurrentFocusPointX()I

    move-result v1

    iput v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 108
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getCurrentFocusPointY()I

    move-result v1

    iput v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 109
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->initFinishLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x764bf015 -> :sswitch_4
        -0x5ecc82a6 -> :sswitch_3
        -0x4e23d0fb -> :sswitch_2
        -0x37a39122 -> :sswitch_1
        0x565044f3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isEmptyLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->isEmptyLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 184
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;)V

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->runOnRenderThread(Ljava/lang/Runnable;)V

    .line 185
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->mSaveRunnable:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;

    if-eqz v0, :cond_0

    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->removeOnRenderThreadRunnable(Ljava/lang/Runnable;)V

    .line 188
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;)V

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->runOnRenderThread(Ljava/lang/Runnable;)V

    .line 189
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->quit()V

    return-void
.end method

.method public final processRefocus()V
    .locals 5

    .line 130
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getRenderHandler()Landroid/os/Handler;

    move-result-object v0

    const-string v1, "refocus"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    iget-boolean v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->mIsUserTouch:Z

    iput-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->userTouch:Z

    .line 132
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getRenderHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 133
    new-instance v2, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;

    new-instance v3, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v4

    check-cast v4, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    invoke-direct {v2, p0, v3}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    const-wide/16 v3, 0x0

    .line 132
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1
    return-void
.end method

.method public final processRefocusWithHasData()V
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->isHasData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocus()V

    :cond_0
    return-void
.end method

.method public final processRefocusWithInit()V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getCurrentFocusPointX()I

    move-result v1

    iput v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 125
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getCurrentFocusPointY()I

    move-result v1

    iput v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 126
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocus()V

    return-void
.end method

.method public final processRefocusWithNewIndex(I)V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    iput p1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 114
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocus()V

    return-void
.end method

.method public final setFocusPoint(FF)V
    .locals 3

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->mIsUserTouch:Z

    .line 153
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result v0

    .line 154
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessHeight()I

    move-result v1

    .line 155
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 156
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move p1, v2

    :cond_0
    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-gez p2, :cond_2

    move p2, v2

    :cond_2
    if-le p2, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p2

    .line 169
    :goto_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object p1

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 170
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object p1

    iput v1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 171
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocus()V

    .line 172
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->isEmptyLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMAbstractAdjustProcessor(Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->mAbstractAdjustProcessor:Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    return-void
.end method
