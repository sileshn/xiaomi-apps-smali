.class Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CancelablePreview"
.end annotation


# instance fields
.field private final docPhotoManagerRef:Ljava/lang/ref/WeakReference;

.field private mIsCancel:Z


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 1

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->docPhotoManagerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 310
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    return-void
.end method

.method public isCancel()Z
    .locals 0

    .line 305
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    return p0
.end method

.method public run()Landroid/graphics/Bitmap;
    .locals 9

    .line 315
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->docPhotoManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-nez v0, :cond_1

    return-object v1

    .line 323
    :cond_1
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v4

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    invoke-virtual {v2, v3, v4, v5}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 324
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v3

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmRotate(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doRotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 329
    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    .line 330
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v5

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmInputEnhanceType(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    .line 331
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v5

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmWatermarkText(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    .line 333
    iget-boolean v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    if-eqz v5, :cond_3

    return-object v1

    .line 336
    :cond_3
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDeHandwrite(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 337
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    .line 338
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v5

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doDeHandwrite(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/util/Pair;

    move-result-object v2

    .line 339
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    .line 340
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    .line 341
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmEnhanceType(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v2

    sget-object v6, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-ne v2, v6, :cond_4

    .line 342
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v2

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v2, v7, v6, v8}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    .line 344
    :cond_4
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDemoire(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 345
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v2

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v6

    sget-object v7, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v2, v6, v7, v8}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fputmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V

    :cond_5
    move-object v2, v5

    .line 348
    :cond_6
    iget-boolean v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    if-eqz v5, :cond_7

    return-object v1

    .line 351
    :cond_7
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDeHandwrite(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmUndistortion(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 352
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doUndistortion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 354
    :cond_8
    iget-boolean v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    if-eqz v5, :cond_9

    return-object v1

    .line 357
    :cond_9
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDeHandwrite(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmEnhanceType(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v5

    sget-object v6, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-eq v5, v6, :cond_b

    .line 358
    :cond_a
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v5

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmEnhanceType(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v6

    invoke-virtual {v5, v2, v6, v8}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 360
    :cond_b
    iget-boolean v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    if-eqz v5, :cond_c

    return-object v1

    .line 363
    :cond_c
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDemoire(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 364
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object v5

    sget-object v6, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v5, v2, v6, v8}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 366
    :cond_d
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->mIsCancel:Z

    if-eqz p0, :cond_e

    return-object v1

    .line 369
    :cond_e
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDeHandwrite(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmHandNodeList(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    .line 370
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmHandNodeList(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, v5, v2, v6, v1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doHandMode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 372
    :cond_f
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mCurrentPreview:Landroid/graphics/Bitmap;

    .line 373
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmWatermarkText(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 0

    .line 295
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;->run()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
