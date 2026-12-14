.class public Lcom/miui/gallery/Config$ThumbConfig;
.super Ljava/lang/Object;
.source "Config.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/Config$ThumbConfig$SingletonHolder;,
        Lcom/miui/gallery/Config$ThumbConfig$Placeholder;
    }
.end annotation


# static fields
.field public static final LARGE_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

.field public static final MICRO_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

.field public static final MINI_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

.field public static final TINY_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

.field public static final VIDEO_EDITOR_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

.field public static final sUseHighQuality:Z


# instance fields
.field public mScreenHeight:I

.field public mScreenWidth:I

.field public sAlbumHeaderThumbTargetSize:Landroid/util/Size;

.field public sLargeTargetSize:Landroid/util/Size;

.field public sMicroHorizontalDocumentTargetSize:Landroid/util/Size;

.field public sMicroPanoTargetSize:Landroid/util/Size;

.field public sMicroRecentTargetSize:Landroid/util/Size;

.field public sMicroScreenshotTargetSize:Landroid/util/Size;

.field public sMicroTargetSize:Landroid/util/Size;

.field public sMicroThumbColumnsLand:I

.field public sMicroThumbColumnsPortrait:I

.field public sMicroThumbHorizontalDocumentColumns:I

.field public sMicroVideoTargetSize:Landroid/util/Size;

.field public sMiniTargetSize:Landroid/util/Size;

.field public sPredictHeadersOneScreen:I

.field public sPredictItemsOneScreen:I

.field public sPreloadNum:I

.field public sTinyTargetSize:Landroid/util/Size;

.field public sVideoEditorComponentThumbSize:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 65
    new-instance v0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;-><init>(Lcom/miui/gallery/Config$ThumbConfig$Placeholder-IA;)V

    sput-object v0, Lcom/miui/gallery/Config$ThumbConfig;->TINY_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    .line 66
    new-instance v0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;-><init>(Lcom/miui/gallery/Config$ThumbConfig$Placeholder-IA;)V

    sput-object v0, Lcom/miui/gallery/Config$ThumbConfig;->MINI_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    .line 67
    new-instance v0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;-><init>(Lcom/miui/gallery/Config$ThumbConfig$Placeholder-IA;)V

    sput-object v0, Lcom/miui/gallery/Config$ThumbConfig;->MICRO_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    .line 68
    new-instance v0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;-><init>(Lcom/miui/gallery/Config$ThumbConfig$Placeholder-IA;)V

    sput-object v0, Lcom/miui/gallery/Config$ThumbConfig;->LARGE_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    .line 69
    new-instance v0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;-><init>(Lcom/miui/gallery/Config$ThumbConfig$Placeholder-IA;)V

    sput-object v0, Lcom/miui/gallery/Config$ThumbConfig;->VIDEO_EDITOR_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    .line 77
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/Config$ThumbConfig;->sUseHighQuality:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 50
    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbHorizontalDocumentColumns:I

    .line 81
    const-string v0, "initThumbConfig"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenWidth:I

    .line 83
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenHeight:I

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/Config$ThumbConfig;->initFixedValues()V

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lcom/miui/gallery/Config$ThumbConfig;->internalUpdateConfig(Z)V

    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/Config$ThumbConfig-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/Config$ThumbConfig;-><init>()V

    return-void
.end method

.method public static applyProcessingOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 228
    invoke-static {}, Lcom/miui/gallery/util/BaseFeatureUtil;->isDisableFastBlur()Z

    move-result v0

    if-nez v0, :cond_1

    .line 229
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    .line 232
    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lcom/miui/gallery/glide/load/resource/bitmap/GaussianBlur;

    .line 233
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->getBlurRadius()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/glide/load/resource/bitmap/GaussianBlur;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    :cond_1
    return-object p0
.end method

.method public static get()Lcom/miui/gallery/Config$ThumbConfig;
    .locals 1

    .line 94
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getBlurRadius()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    return v0
.end method

.method public static getLargeThumbPlaceholder()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 255
    sget-object v0, Lcom/miui/gallery/Config$ThumbConfig;->LARGE_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sLargeTargetSize:Landroid/util/Size;

    invoke-static {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->-$$Nest$mautoGet(Lcom/miui/gallery/Config$ThumbConfig$Placeholder;Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getMicroThumbConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 216
    sget-boolean v0, Lcom/miui/gallery/Config$ThumbConfig;->sUseHighQuality:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-object v0
.end method

.method public static getMicroThumbPlaceholder()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 251
    sget-object v0, Lcom/miui/gallery/Config$ThumbConfig;->MICRO_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-static {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->-$$Nest$mautoGet(Lcom/miui/gallery/Config$ThumbConfig$Placeholder;Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getMiniThumbPlaceholder()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 247
    sget-object v0, Lcom/miui/gallery/Config$ThumbConfig;->MINI_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMiniTargetSize:Landroid/util/Size;

    invoke-static {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->-$$Nest$mautoGet(Lcom/miui/gallery/Config$ThumbConfig$Placeholder;Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getThumbnailConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 220
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public static getTinyThumbPlaceholder()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 243
    sget-object v0, Lcom/miui/gallery/Config$ThumbConfig;->TINY_THUMB_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sTinyTargetSize:Landroid/util/Size;

    invoke-static {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->-$$Nest$mautoGet(Lcom/miui/gallery/Config$ThumbConfig$Placeholder;Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoEditorThumbPlaceHolder()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 259
    sget-object v0, Lcom/miui/gallery/Config$ThumbConfig;->VIDEO_EDITOR_PLACEHOLDER:Lcom/miui/gallery/Config$ThumbConfig$Placeholder;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sVideoEditorComponentThumbSize:Landroid/util/Size;

    invoke-static {v0, v1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->-$$Nest$mautoGet(Lcom/miui/gallery/Config$ThumbConfig$Placeholder;Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static markAsTemp(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 1

    .line 239
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->markTempOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/GlideOptions;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPreloadViewRatioRow()F
    .locals 1

    .line 130
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f6e147b    # 0.93f

    goto :goto_0

    :cond_0
    const p0, 0x3f6b851f    # 0.92f

    .line 133
    :goto_0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isNeedShowLargeThumb()Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x3f266666    # 0.65f

    :cond_1
    return p0
.end method

.method public final initFixedValues()V
    .locals 7

    .line 98
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a66

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const v2, 0x7f070984

    .line 100
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 101
    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 103
    iget v4, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenWidth:I

    iget v5, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 105
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 113
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x1

    const v5, 0x7f0b0070

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_0

    .line 114
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v3

    if-eqz v3, :cond_1

    const v6, 0x3f4a3d71    # 0.79f

    .line 121
    :cond_1
    :goto_0
    iget v3, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenWidth:I

    int-to-float v3, v3

    mul-float/2addr v6, v3

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v6, v2

    add-int/lit8 v2, v0, -0x1

    mul-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v6, v1

    int-to-float v0, v0

    div-float/2addr v6, v0

    float-to-int v1, v6

    .line 122
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    .line 123
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroRecentTargetSize:Landroid/util/Size;

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/Config$ThumbConfig;->getPreloadViewRatioRow()F

    move-result v2

    iget v3, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenHeight:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    const/4 v0, 0x3

    .line 125
    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sPredictHeadersOneScreen:I

    return-void
.end method

.method public final internalUpdateConfig(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 141
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenWidth:I

    .line 142
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenHeight:I

    .line 145
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b00d4

    .line 146
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    const v0, 0x7f0b00d5

    .line 147
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsLand:I

    const v0, 0x7f0b0016

    .line 149
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 150
    iget v1, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenWidth:I

    iget v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/2addr v1, v0

    .line 151
    new-instance v0, Landroid/util/Size;

    int-to-double v2, v1

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    div-double/2addr v2, v4

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sAlbumHeaderThumbTargetSize:Landroid/util/Size;

    const v0, 0x7f070a62

    .line 153
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070a61

    .line 154
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 155
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroScreenshotTargetSize:Landroid/util/Size;

    const v0, 0x7f070a76

    .line 157
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070a75

    .line 158
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 159
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroVideoTargetSize:Landroid/util/Size;

    const v0, 0x7f070a60

    .line 161
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070a5f

    .line 162
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 163
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroPanoTargetSize:Landroid/util/Size;

    const v0, 0x7f070a5e

    .line 165
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 166
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isXiaoMi()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 167
    iget v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenWidth:I

    iget v1, p0, Lcom/miui/gallery/Config$ThumbConfig;->mScreenHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbHorizontalDocumentColumns:I

    div-int/2addr v0, v1

    const v1, 0x7f0b007a

    .line 169
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    mul-int/2addr v1, v0

    const v2, 0x7f0b007b

    .line 170
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    div-int/2addr v1, v2

    .line 172
    :cond_1
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroHorizontalDocumentTargetSize:Landroid/util/Size;

    const v0, 0x7f0715a8

    .line 174
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 175
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 176
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sTinyTargetSize:Landroid/util/Size;

    const v0, 0x7f070a78

    .line 177
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 178
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 179
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMiniTargetSize:Landroid/util/Size;

    const v0, 0x7f070a03

    .line 180
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 181
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 182
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/miui/gallery/Config$ThumbConfig;->sLargeTargetSize:Landroid/util/Size;

    const v0, 0x7f071656

    .line 183
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 185
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sVideoEditorComponentThumbSize:Landroid/util/Size;

    .line 188
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x18

    :goto_0
    iput p1, p0, Lcom/miui/gallery/Config$ThumbConfig;->sPreloadNum:I

    return-void
.end method

.method public updateConfig()V
    .locals 1

    const/4 v0, 0x1

    .line 192
    invoke-virtual {p0, v0}, Lcom/miui/gallery/Config$ThumbConfig;->internalUpdateConfig(Z)V

    return-void
.end method
