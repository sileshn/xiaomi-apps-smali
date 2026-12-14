.class public Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;
.super Ljava/lang/Object;
.source "CustomWidgetUtil.java"


# direct methods
.method public static checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    .line 279
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v3

    .line 280
    const-string v4, "CustomWidgetUtil"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    array-length v8, v3

    if-lt v8, v2, :cond_1

    aget v8, v3, v6

    cmpl-float v8, v8, v7

    if-nez v8, :cond_0

    aget v8, v3, v5

    cmpl-float v8, v8, v7

    if-nez v8, :cond_0

    aget v8, v3, v1

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    if-nez v8, :cond_0

    aget v8, v3, v0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    const-string/jumbo p0, "no need to adjust crop info ,current is %s"

    invoke-static {v4, p0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 282
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/BitmapUtils;->getBitmapSize(Ljava/lang/String;)[I

    move-result-object v3

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getPicOrientation(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x6

    if-eq v8, v9, :cond_2

    const/16 v9, 0x8

    if-ne v8, v9, :cond_3

    .line 286
    :cond_2
    aget v8, v3, v6

    .line 287
    aget v9, v3, v5

    .line 288
    aput v9, v3, v6

    .line 289
    aput v8, v3, v5

    .line 291
    :cond_3
    aget v8, v3, v6

    if-eqz v8, :cond_9

    aget v8, v3, v5

    if-nez v8, :cond_4

    goto/16 :goto_3

    .line 295
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result v4

    .line 296
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result p1

    .line 297
    new-instance v8, Landroid/graphics/RectF;

    aget v9, v3, v6

    int-to-float v9, v9

    aget v3, v3, v5

    int-to-float v3, v3

    invoke-direct {v8, v7, v7, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 298
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v4, v4

    int-to-float p1, p1

    invoke-direct {v3, v7, v7, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 300
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 301
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v8, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 302
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 303
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 304
    iget p1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr p1, v3

    .line 305
    iget v3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v3, v9

    .line 306
    iget v9, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v9, v10

    .line 307
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v4, v8

    const/4 v8, 0x1

    cmpg-float v10, p1, v8

    if-gez v10, :cond_5

    move p1, v7

    :cond_5
    cmpg-float v10, v3, v8

    if-gez v10, :cond_6

    move v3, v7

    :cond_6
    cmpg-float v10, v9, v8

    if-gez v10, :cond_7

    move v9, v7

    :cond_7
    cmpg-float v8, v4, v8

    if-gez v8, :cond_8

    goto :goto_1

    :cond_8
    move v7, v4

    .line 320
    :goto_1
    new-array v2, v2, [F

    aput p1, v2, v6

    aput v3, v2, v5

    aput v9, v2, v1

    aput v7, v2, v0

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setCropInfo([F)V

    :goto_2
    return-void

    .line 292
    :cond_9
    :goto_3
    const-string p0, "checkIfAdjustImageEntityCropInfo fail, cause no cropInfo and bitmapSize = 0"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkMamlCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Landroid/util/Size;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    .line 654
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v3

    .line 655
    const-string v4, "CustomWidgetUtil"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    array-length v8, v3

    if-lt v8, v2, :cond_1

    aget v8, v3, v6

    cmpl-float v8, v8, v7

    if-nez v8, :cond_0

    aget v8, v3, v5

    cmpl-float v8, v8, v7

    if-nez v8, :cond_0

    aget v8, v3, v1

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    if-nez v8, :cond_0

    aget v8, v3, v0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_0

    goto :goto_0

    .line 697
    :cond_0
    const-string/jumbo p0, "no need to adjust crop info ,current is %s"

    invoke-static {v4, p0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 657
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/BitmapUtils;->getBitmapSize(Ljava/lang/String;)[I

    move-result-object v3

    .line 659
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getPicOrientation(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x6

    if-eq v8, v9, :cond_2

    const/16 v9, 0x8

    if-ne v8, v9, :cond_3

    .line 661
    :cond_2
    aget v8, v3, v6

    .line 662
    aget v9, v3, v5

    .line 663
    aput v9, v3, v6

    .line 664
    aput v8, v3, v5

    .line 666
    :cond_3
    aget v8, v3, v6

    if-eqz v8, :cond_9

    aget v8, v3, v5

    if-nez v8, :cond_4

    goto :goto_3

    .line 670
    :cond_4
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    .line 671
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    .line 672
    new-instance v8, Landroid/graphics/RectF;

    aget v9, v3, v6

    int-to-float v9, v9

    aget v3, v3, v5

    int-to-float v3, v3

    invoke-direct {v8, v7, v7, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 673
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v4, v4

    int-to-float p1, p1

    invoke-direct {v3, v7, v7, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 675
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 676
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v8, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 677
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 678
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 679
    iget p1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr p1, v3

    .line 680
    iget v3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v3, v9

    .line 681
    iget v9, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v9, v10

    .line 682
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v4, v8

    const/4 v8, 0x1

    cmpg-float v10, p1, v8

    if-gez v10, :cond_5

    move p1, v7

    :cond_5
    cmpg-float v10, v3, v8

    if-gez v10, :cond_6

    move v3, v7

    :cond_6
    cmpg-float v10, v9, v8

    if-gez v10, :cond_7

    move v9, v7

    :cond_7
    cmpg-float v8, v4, v8

    if-gez v8, :cond_8

    goto :goto_1

    :cond_8
    move v7, v4

    .line 695
    :goto_1
    new-array v2, v2, [F

    aput p1, v2, v6

    aput v3, v2, v5

    aput v9, v2, v1

    aput v7, v2, v0

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setCropInfo([F)V

    :goto_2
    return-void

    .line 667
    :cond_9
    :goto_3
    const-string p0, "checkIfAdjustImageEntityCropInfo fail, cause no cropInfo and bitmapSize = 0"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static clearWidgetPreviewBitmapCache(Ljava/lang/String;)V
    .locals 5

    .line 530
    const-string v0, "CustomWidgetUtil"

    :try_start_0
    const-string v1, "clearWidgetPreviewBitmap"

    invoke-static {v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 531
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetPreviewCacheFolderPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".jpg"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0

    .line 533
    const-string v3, "clearWidgetPreviewBitmapCache [%s] %s"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string/jumbo p0, "success"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "fail"

    :goto_0
    invoke-static {v0, v3, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    if-eqz v1, :cond_1

    .line 530
    :try_start_3
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 535
    :goto_3
    const-string v1, "clearWidgetPreviewBitmapCache error => "

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static getColorByHSLLightness(IF)I
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 559
    new-array v0, v0, [F

    .line 560
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 p0, 0x2

    .line 561
    aput p1, v0, p0

    .line 562
    invoke-static {v0}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result p0

    return p0

    .line 556
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "CustomWidgetUtil"

    const-string v1, "getColorByHSLLightness error => invalidate lightness %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return p0
.end method

.method public static getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;
    .locals 2

    .line 222
    :try_start_0
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$2;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$2;-><init>()V

    .line 223
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getEditParam()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 226
    const-string v0, "CustomWidgetUtil"

    const-string/jumbo v1, "restoreDBData for editorParam fail => "

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getEditorParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;",
            ">;"
        }
    .end annotation

    .line 210
    :try_start_0
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$1;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$1;-><init>()V

    .line 211
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getEditParamList()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 214
    const-string v0, "CustomWidgetUtil"

    const-string/jumbo v1, "restoreDBData for editorParam fail => "

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getEditorPreviewHeight(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I
    .locals 3

    .line 73
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    .line 74
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 75
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$3;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    if-eqz v0, :cond_0

    const p0, 0x7f070770

    goto :goto_0

    :cond_0
    const p0, 0x7f0707c9

    .line 83
    :goto_0
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    if-eqz v0, :cond_2

    const p0, 0x7f070777

    goto :goto_1

    :cond_2
    const p0, 0x7f070776

    .line 81
    :goto_1
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_4

    const p0, 0x7f070774

    goto :goto_2

    :cond_4
    const p0, 0x7f0707d1

    .line 79
    :goto_2
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_5
    if-eqz v0, :cond_6

    const p0, 0x7f070772

    goto :goto_3

    :cond_6
    const p0, 0x7f0707cd

    .line 77
    :goto_3
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getEditorPreviewWidth(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I
    .locals 3

    .line 58
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    .line 59
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 60
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$3;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    if-eqz v0, :cond_0

    const p0, 0x7f070771

    goto :goto_0

    :cond_0
    const p0, 0x7f0707cb

    .line 68
    :goto_0
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    if-eqz v0, :cond_2

    const p0, 0x7f070779

    goto :goto_1

    :cond_2
    const p0, 0x7f070778

    .line 66
    :goto_1
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_4

    const p0, 0x7f070775

    goto :goto_2

    :cond_4
    const p0, 0x7f0707d3

    .line 64
    :goto_2
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_5
    if-eqz v0, :cond_6

    const p0, 0x7f070773

    goto :goto_3

    :cond_6
    const p0, 0x7f0707cf

    .line 62
    :goto_3
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getHSLLightnessByColor(I)F
    .locals 1

    const/4 v0, 0x3

    .line 566
    new-array v0, v0, [F

    .line 567
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 p0, 0x2

    .line 568
    aget p0, v0, p0

    return p0
.end method

.method public static getImageEntityList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;"
        }
    .end annotation

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v1

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicCropList()Ljava/lang/String;

    move-result-object v2

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object v3

    .line 250
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "CustomWidgetUtil"

    if-nez v4, :cond_4

    .line 251
    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 252
    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 253
    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 254
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;

    move-result-object p0

    .line 255
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_3

    const/4 v4, 0x0

    .line 256
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 257
    new-instance v5, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    .line 258
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setId(Ljava/lang/String;)V

    .line 259
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicPath(Ljava/lang/String;)V

    .line 260
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 261
    :goto_1
    invoke-static {v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropInfo(Ljava/lang/String;)[F

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setCropInfo([F)V

    .line 262
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    .line 263
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 265
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 269
    :cond_3
    const-string p0, "getImageEntityList error => picPathList or picIdList invalidate"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 273
    :cond_4
    const-string p0, "getImageEntityList error => picPathList empty"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static getMamlOptimalBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 3

    if-eqz p0, :cond_0

    .line 630
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    mul-int v1, p1, p2

    if-le v0, v1, :cond_0

    .line 631
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 632
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 633
    new-instance v2, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;-><init>()V

    invoke-virtual {v2, v1, p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;->draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V

    .line 634
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "CustomWidgetUtil"

    const-string v1, "getMamlOptimalBitmap targetSize = %s * %s"

    invoke-static {p2, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static getMamlPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 16

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 575
    invoke-static/range {p0 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkMamlCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Landroid/util/Size;)V

    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v2

    .line 577
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    aget v5, v2, v4

    const/4 v6, 0x1

    aget v7, v2, v6

    const/4 v8, 0x2

    aget v8, v2, v8

    const/4 v9, 0x3

    aget v2, v2, v9

    invoke-direct {v3, v5, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 578
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Landroid/util/Size;)I

    move-result v5

    invoke-static {v2, v3, v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "CustomWidgetUtil"

    const-string v8, "getOriginBitmap cost %s ms"

    invoke-static {v7, v8, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 582
    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 583
    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-direct {v8, v4, v4, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 584
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 585
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 586
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    if-eqz v2, :cond_0

    .line 588
    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-direct {v11, v4, v4, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v2, v11, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 590
    :cond_0
    const-string v2, "get crop bitmap error => null!"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 594
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isValidate()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->isTitleEnable()Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_2

    .line 599
    :cond_1
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    .line 600
    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 601
    invoke-static {v2, v11, v12}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 603
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v13

    iget v14, v12, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v12, v12, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    invoke-virtual {v9, v13, v14, v12, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 607
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 608
    const-string v2, "getWidgetPreviewBitmap dof enabled"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getImageSegmentDataFromCache(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object v2

    .line 610
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->hasResult()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 611
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Landroid/util/Size;)I

    move-result v11

    invoke-static {v2, v3, v11, v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 613
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v3, v4, v4, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v2, v3, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 615
    :cond_3
    const-string v2, "get dofBitmap error => null"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 618
    :cond_4
    const-string/jumbo v2, "widgetSegmentData has no result"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 621
    :cond_5
    const-string v2, "getWidgetPreviewBitmap dof disabled"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getWidgetPreviewBitmap total cost %s ms"

    invoke-static {v7, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v5
.end method

.method public static getMamlPreviewOriginalBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 9

    .line 641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 642
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    .line 643
    array-length v8, v2

    if-eq v8, v7, :cond_1

    .line 644
    :cond_0
    new-array v2, v7, [F

    const/4 v7, 0x0

    aput v7, v2, v6

    aput v7, v2, v5

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v2, v4

    aput v7, v2, v3

    .line 645
    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setCropInfo([F)V

    .line 647
    :cond_1
    new-instance v7, Landroid/graphics/RectF;

    aget v6, v2, v6

    aget v5, v2, v5

    aget v4, v2, v4

    aget v2, v2, v3

    invoke-direct {v7, v6, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 648
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Landroid/util/Size;)I

    move-result v2

    invoke-static {p0, v7, v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "CustomWidgetUtil"

    const-string v2, "getOriginBitmap cost %s ms"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 650
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getMamlOptimalBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p1

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 329
    invoke-static/range {p0 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v3

    .line 331
    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    aget v6, v3, v5

    const/4 v7, 0x1

    aget v8, v3, v7

    const/4 v9, 0x2

    aget v9, v3, v9

    const/4 v10, 0x3

    aget v3, v3, v10

    invoke-direct {v4, v6, v8, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v6

    invoke-static {v3, v4, v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "CustomWidgetUtil"

    const-string v9, "getOriginBitmap cost %s ms"

    invoke-static {v8, v9, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 337
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isValidate()Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_2

    .line 341
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result v9

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 343
    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v10, v5, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 346
    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 347
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 348
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    if-eqz v3, :cond_1

    .line 350
    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-direct {v13, v5, v5, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v3, v13, v10, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 352
    :cond_1
    const-string v3, "get crop bitmap error => null!"

    invoke-static {v8, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    :goto_0
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 357
    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/4 v5, 0x0

    invoke-direct {v13, v5, v5, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 358
    invoke-static {v6, v3, v13}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 360
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v13

    iget v14, v5, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v11, v13, v14, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 364
    :cond_2
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getImageSegmentDataFromCache(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->hasResult()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 367
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v0

    invoke-static {v3, v4, v0, v7}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 369
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v0, v3, v10, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 371
    :cond_3
    const-string v0, "get dofBitmap error => null"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 374
    :cond_4
    const-string/jumbo v0, "widgetSegmentData has no result"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 377
    :cond_5
    const-string v0, "getWidgetPreviewBitmap dof disabled"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getWidgetPreviewBitmap total cost %s ms"

    invoke-static {v8, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v9

    :cond_6
    :goto_2
    return-object v3
.end method

.method public static getWidgetPreviewCacheFolderPath()Ljava/lang/String;
    .locals 3

    .line 492
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "widgetPreviewCache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 493
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWidgetPreviewOriginalBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/graphics/Bitmap;
    .locals 8

    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 387
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v2

    .line 389
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    aget v4, v2, v4

    const/4 v5, 0x1

    aget v5, v2, v5

    const/4 v6, 0x2

    aget v6, v2, v6

    const/4 v7, 0x3

    aget v2, v2, v7

    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result p1

    invoke-static {p0, v3, p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "CustomWidgetUtil"

    const-string v1, "getOriginBitmap cost %s ms"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static getWidgetSliceBitmapForEmpty(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lkotlin/Triple;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 445
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 446
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne p0, v1, :cond_1

    const p0, 0x7f0809fe

    .line 447
    invoke-static {v0, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    const v2, 0x7f0809ff

    .line 448
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 449
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 450
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 451
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 452
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 453
    new-instance v5, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-direct {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;-><init>()V

    .line 454
    const-string v6, "PHOTO"

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    .line 455
    sget-object v6, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->FONT_COLOR_0:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetFontColorEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;)V

    .line 456
    sget-object v6, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->LogoSC_Unbounded_Sans:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetFontTypeEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    .line 457
    sget-object v6, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->TOP:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetTextPositionEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V

    .line 458
    invoke-static {v5, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 460
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 462
    :cond_0
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, p0, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 464
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomWidgetPlaceView(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result p0

    invoke-static {v0, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 465
    new-instance v0, Lkotlin/Triple;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getWidgetSliceBitmapForUpdate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lkotlin/Triple;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 397
    invoke-static/range {p0 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->checkIfAdjustImageEntityCropInfo(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v3

    .line 399
    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    aget v5, v3, v5

    const/4 v6, 0x1

    aget v7, v3, v6

    const/4 v8, 0x2

    aget v8, v3, v8

    const/4 v9, 0x3

    aget v3, v3, v9

    invoke-direct {v4, v5, v7, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "CustomWidgetUtil"

    const-string v8, "getOriginBitmap cost %s ms"

    invoke-static {v7, v8, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    .line 405
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isValidate()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->isTitleEnable()Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_1

    .line 410
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealWidth(Landroid/content/Context;)I

    move-result v9

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getRealHeight(Landroid/content/Context;)I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 411
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 412
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    .line 413
    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 414
    invoke-static {v5, v11, v12}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 416
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v13

    iget v14, v12, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v12, v12, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    invoke-virtual {v10, v13, v14, v12, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 421
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getImageSegmentDataFromCache(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object v5

    .line 424
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->hasResult()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 425
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getGlideOverrideSize(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v0

    invoke-static {v5, v4, v0, v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;IZ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    .line 427
    :cond_2
    const-string/jumbo v0, "widgetSegmentData has no result"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 430
    :cond_3
    const-string v0, "getWidgetPreviewBitmap dof disabled"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getWidgetPreviewBitmap total cost %s ms"

    invoke-static {v7, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 435
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "originBitmap => %s"

    invoke-static {v7, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "textBitmap => %s"

    invoke-static {v7, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    .line 438
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "segmentBitmap => %s"

    invoke-static {v7, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    :cond_4
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v3, v9, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 406
    :cond_5
    :goto_1
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v3, v8, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static handleIfUpdateAppWidgetIdByWidgetTag(ILjava/lang/String;)Z
    .locals 4

    .line 470
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CustomWidgetUtil"

    if-eqz v0, :cond_0

    .line 471
    const-string p0, "handleIfUpdateAppWidgetIdByWidgetTag error => widgetTag is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 474
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 476
    const-string p0, "handleIfUpdateAppWidgetIdByWidgetTag error => widgetDBEntity not found for widgetTag[%s]"

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 479
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v3

    if-lez v3, :cond_2

    .line 480
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "skip update appWidgetId[%s] for widgetTag[%s] cause exist appWidgetId[%s]"

    invoke-static {v2, v3, p0, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 484
    :cond_2
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->updateAppWidgetIdByWidgetTag(ILjava/lang/String;)Z

    .line 486
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->clearWidgetPreviewBitmapCache(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;
    .locals 13

    const/4 v0, 0x0

    .line 99
    const-string v1, "CustomWidgetUtil"

    if-nez p0, :cond_0

    .line 100
    const-string p0, "initWidgetTextDrawParamAndCoordinate => editorParam is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v3

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetTextPositionEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v4

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v5

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-nez v5, :cond_1

    goto/16 :goto_5

    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 113
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 114
    iget-object v3, v3, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fontType:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 116
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget-object v5, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorPreviewWidth(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 125
    sget-object v5, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->TOP:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v4, v5, :cond_3

    sget-object v5, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->BOTTOM:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    .line 133
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    .line 135
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    const v8, 0x3f5020c5    # 0.813f

    mul-float/2addr v7, v8

    sub-float/2addr v7, v5

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v3, v8

    .line 136
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    move v8, v7

    move v7, v5

    goto :goto_1

    :cond_3
    :goto_0
    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v3

    .line 127
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v3

    .line 128
    invoke-static {v7}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v7

    int-to-float v7, v7

    .line 129
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float v9, v7, v6

    sub-float/2addr v8, v9

    const/high16 v9, 0x42180000    # 38.0f

    mul-float/2addr v3, v9

    .line 130
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    .line 139
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v8, v9

    .line 140
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 141
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    :goto_2
    cmpl-float v11, v10, v8

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v11, :cond_4

    sub-float/2addr v9, v12

    .line 145
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 146
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_2

    :cond_4
    :goto_3
    cmpg-float v10, v10, v8

    if-gez v10, :cond_5

    add-float/2addr v9, v12

    .line 151
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_3

    .line 155
    :cond_5
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 156
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 160
    sget-object v8, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil$3;->$SwitchMap$com$miui$gallery$gallerywidget$ui$editor$contract$IWidgetEditorContract$WidgetTextPositionEnum:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    const/high16 v8, 0x3f000000    # 0.5f

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    .line 193
    :pswitch_0
    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 194
    iget v4, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v7

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 195
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr p2, v3

    add-float/2addr p2, v8

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->y:I

    goto/16 :goto_4

    .line 187
    :pswitch_1
    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 188
    iget v4, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v7

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 189
    iget p2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr p2, v3

    add-float/2addr p2, v8

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->y:I

    goto :goto_4

    .line 181
    :pswitch_2
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 182
    iget v4, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v7

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 183
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr p2, v3

    add-float/2addr p2, v8

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->y:I

    goto :goto_4

    .line 175
    :pswitch_3
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    iget v4, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v7

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 177
    iget p2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr p2, v3

    add-float/2addr p2, v8

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->y:I

    goto :goto_4

    .line 169
    :pswitch_4
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 170
    iget v4, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v6

    add-float/2addr v4, v7

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 171
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr p2, v3

    add-float/2addr p2, v8

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->y:I

    goto :goto_4

    .line 163
    :pswitch_5
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 164
    iget v4, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v6

    add-float/2addr v4, v7

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 165
    iget p2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr p2, v3

    add-float/2addr p2, v8

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 198
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v2, "initWidgetTextDrawParamAndCoordinate => textSize[%s] , coordinate[%s]"

    invoke-static {v1, v2, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 200
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object p2

    iget p2, p2, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->fontColor:I

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorHSLLightness()F

    move-result p0

    invoke-static {p2, p0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getColorByHSLLightness(IF)I

    move-result p0

    .line 201
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isCropInfoValidate([F)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 543
    :cond_0
    array-length v1, p0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    return v0

    .line 546
    :cond_1
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, p0, v2

    .line 547
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static saveWidgetPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;
    .locals 6

    .line 497
    const-string v0, "CustomWidgetUtil"

    invoke-static {p0, p2}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 498
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkBitmapIsLarge(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 499
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetPreviewCacheFolderPath()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    .line 501
    :try_start_0
    const-string/jumbo v2, "saveWidgetPreviewBitmap"

    invoke-static {v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    .line 502
    :try_start_1
    invoke-virtual {v2, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-nez v3, :cond_0

    .line 504
    const-string/jumbo p0, "saveWidgetPreviewBitmap fail => ensure dir %s false"

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 521
    :try_start_2
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 525
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    move-object p2, v1

    goto/16 :goto_2

    :catchall_1
    move-exception p0

    move-object p2, v1

    goto :goto_0

    .line 507
    :cond_0
    :try_start_3
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 509
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 511
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_2

    .line 513
    :try_start_4
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p0, v4, v5, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 514
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 515
    const-string/jumbo p0, "saveWidgetPreviewBitmap for widgetTag[%s] success => %s"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, p0, p1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 521
    :try_start_5
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 525
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :catchall_2
    move-exception p0

    move-object v1, p2

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :catchall_3
    move-exception p0

    goto :goto_0

    .line 518
    :cond_2
    :try_start_6
    const-string/jumbo p0, "saveWidgetPreviewBitmap for widgetTag[%s] fail => create outputStream fail"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 521
    :try_start_7
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 525
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v1

    :goto_0
    if-eqz v2, :cond_3

    .line 501
    :try_start_8
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v2

    :try_start_9
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 522
    :goto_2
    :try_start_a
    const-string/jumbo v2, "saveWidgetPreviewBitmap fail for widgetTag %s => %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 525
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v1

    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 526
    throw p0
.end method
