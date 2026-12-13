.class public Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;
.super Ljava/lang/Object;
.source "MamlUnionWidgetUtil.java"


# static fields
.field public static final mExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static bridge synthetic -$$Nest$smgetFixedCropRectF(Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->getFixedCropRectF(Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smgetMamlPicCacheFolderPath()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->getMamlPicCacheFolderPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 36
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static getFixedCropRectF(Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;)Landroid/graphics/RectF;
    .locals 5

    .line 175
    iget v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopX:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v2, :cond_1

    iget v2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopY:F

    cmpg-float v4, v2, v1

    if-ltz v4, :cond_1

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomX:F

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_1

    iget v2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomY:F

    cmpg-float v4, v2, v1

    if-ltz v4, :cond_1

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopX:F

    iget v2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopY:F

    iget v3, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomX:F

    iget p0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomY:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    .line 179
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v1, v1, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static getMamlPicCacheFolderPath()Ljava/lang/String;
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mamlPicCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWidgetImageFutureForMaml(Ljava/lang/String;JII)Ljava/util/concurrent/Future;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "Ljava/util/concurrent/Future<",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;

    move-object v1, v7

    move-wide v2, p1

    move-object v4, p0

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;-><init>(JLjava/lang/String;II)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
