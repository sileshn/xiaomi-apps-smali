.class public Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;
.super Ljava/lang/Object;
.source "WidgetOptimalBitmapResult.java"


# instance fields
.field public memoryLimit:I

.field public originBitmap:Landroid/graphics/Bitmap;

.field public resolutionChanged:Z

.field public segmentBitmap:Landroid/graphics/Bitmap;

.field public textBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ZILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->resolutionChanged:Z

    .line 26
    iput p2, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->memoryLimit:I

    .line 27
    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->originBitmap:Landroid/graphics/Bitmap;

    .line 28
    iput-object p4, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->textBitmap:Landroid/graphics/Bitmap;

    .line 29
    iput-object p5, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->segmentBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;
    .locals 2

    .line 77
    const-string v0, "WidgetOptimalBitmapResult"

    const-string/jumbo v1, "optimizationSingleBitmap"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 78
    invoke-static {p0, p1, p2, v0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object p0

    return-object p0
.end method

.method public static optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;
    .locals 9

    .line 83
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    .line 84
    const-string/jumbo v1, "remoteViewsMemoryLimit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 85
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getTotalBitmapSizeLimit(Landroid/content/Context;)I

    move-result v1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "WidgetOptimalBitmapResult"

    const-string/jumbo v6, "optimization -- appWidgetId[%s], appWidgetServiceLimit[%s], currentResolutionLimit[%s]"

    invoke-static {v5, v6, p1, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ge v0, v1, :cond_1

    .line 92
    const-string/jumbo v1, "optimization -- ensureBitmapTotalSize use appWidgetServiceLimit"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-static {p0, p2, p3, p4, v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object p0

    :goto_1
    move v4, p1

    goto :goto_2

    .line 95
    :cond_1
    const-string/jumbo v3, "optimization -- ensureBitmapTotalSize use currentResolutionLimit"

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {p0, p2, p3, p4, v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object p0

    goto :goto_1

    .line 99
    :cond_2
    const-string/jumbo p1, "optimization -- appWidgetServiceLimit is invalid, ensureBitmapTotalSize use currentResolutionLimit"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {p0, p2, p3, p4, v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object p0

    move v4, v2

    .line 102
    :goto_2
    new-instance p1, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    if-eqz v4, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    invoke-virtual {p0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/graphics/Bitmap;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;-><init>(ZILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static optimization(Landroid/content/Context;ILkotlin/Triple;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/Triple<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;"
        }
    .end annotation

    .line 72
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p0, p1, v0, v1, p2}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMemoryLimit()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->memoryLimit:I

    return p0
.end method

.method public getOriginBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->originBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getSegmentBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->segmentBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getTextBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->textBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public isResolutionChanged()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->resolutionChanged:Z

    return p0
.end method
