.class public final Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$Companion;


# instance fields
.field private blurLevel:I

.field private currentFocusPointX:I

.field private currentFocusPointY:I

.field private depthData:Lcom/miui/extraphoto/refocus/model/NativeData;

.field private effectGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

.field private effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

.field private originGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

.field private originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

.field private scale:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->Companion:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iput v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    return-void
.end method

.method private final generateNativeImage(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->releaseImage()V

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 43
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 44
    iput v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    .line 45
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->currentFocusPointX:I

    .line 46
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->currentFocusPointY:I

    .line 47
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    div-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->blurLevel:I

    .line 48
    new-instance p2, Lcom/miui/extraphoto/refocus/model/NativeImage;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    .line 49
    new-instance p1, Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-direct {p1, p2, v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;-><init>(Lcom/miui/extraphoto/refocus/model/NativeImage;Z)V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    return-void
.end method

.method private final releaseImage()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    const/4 v1, 0x0

    const-string v2, "DualPhotoNativeContext"

    if-eqz v0, :cond_0

    .line 83
    const-string v0, "release origin image"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;->release()V

    .line 85
    iput-object v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    if-eqz v0, :cond_1

    .line 88
    const-string v0, "release buffer image"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;->release()V

    .line 90
    iput-object v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    if-eqz v0, :cond_2

    .line 93
    const-string v0, "release originGainmap image"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;->release()V

    .line 95
    iput-object v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    if-eqz v0, :cond_3

    .line 98
    const-string v0, "release effectGainmap image"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;->release()V

    .line 100
    iput-object v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    :cond_3
    return-void
.end method

.method private final tryGenerateGainmapImage(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;Z)V
    .locals 1

    .line 53
    invoke-static {}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->supportGainmapApi()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 55
    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v0

    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getPreviewGainmap()Landroid/graphics/Gainmap;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    invoke-static {v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 61
    new-instance p2, Lcom/miui/extraphoto/refocus/model/NativeImage;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    .line 62
    new-instance p2, Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-direct {p2, p1, v0}, Lcom/miui/extraphoto/refocus/model/NativeImage;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    :cond_2
    return-void
.end method


# virtual methods
.method public final generateYuvNativeImage(Lcom/miui/extraphoto/refocus/model/YuvData;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 2

    const-string v0, "yuvData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoInfoProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->releaseImage()V

    .line 70
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 71
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 72
    iput v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    .line 73
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->currentFocusPointX:I

    .line 74
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->currentFocusPointY:I

    .line 75
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->scale:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->blurLevel:I

    .line 76
    new-instance v0, Lcom/miui/extraphoto/refocus/model/NativeImage;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/refocus/model/NativeImage;-><init>(Lcom/miui/extraphoto/refocus/model/YuvData;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    .line 77
    new-instance p1, Lcom/miui/extraphoto/refocus/model/NativeImage;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/miui/extraphoto/refocus/model/NativeImage;-><init>(Lcom/miui/extraphoto/refocus/model/NativeImage;Z)V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    const/4 p1, 0x1

    .line 78
    invoke-direct {p0, p2, p1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->tryGenerateGainmapImage(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;Z)V

    return-void
.end method

.method public final getCurrentFocusPointX()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->currentFocusPointX:I

    return p0
.end method

.method public final getCurrentFocusPointY()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->currentFocusPointY:I

    return p0
.end method

.method public final getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->depthData:Lcom/miui/extraphoto/refocus/model/NativeData;

    return-object p0
.end method

.method public final getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    return-object p0
.end method

.method public final getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->effectImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    return-object p0
.end method

.method public final getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originGainmap:Lcom/miui/extraphoto/refocus/model/NativeImage;

    return-object p0
.end method

.method public final getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->originImage:Lcom/miui/extraphoto/refocus/model/NativeImage;

    return-object p0
.end method

.method public final initNative(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 2

    const-string v0, "photoInfoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthData()[B

    move-result-object v0

    .line 33
    new-instance v1, Lcom/miui/extraphoto/refocus/model/NativeData;

    invoke-direct {v1, v0}, Lcom/miui/extraphoto/refocus/model/NativeData;-><init>([B)V

    iput-object v1, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->depthData:Lcom/miui/extraphoto/refocus/model/NativeData;

    .line 34
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "new depth data : %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DualPhotoNativeContext"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->generateNativeImage(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->tryGenerateGainmapImage(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;Z)V

    return-void
.end method

.method public final release()V
    .locals 2

    .line 105
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->releaseImage()V

    .line 106
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->depthData:Lcom/miui/extraphoto/refocus/model/NativeData;

    if-eqz v0, :cond_0

    .line 107
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "release depth data : %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DualPhotoNativeContext"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->depthData:Lcom/miui/extraphoto/refocus/model/NativeData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/NativeData;->release()V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->depthData:Lcom/miui/extraphoto/refocus/model/NativeData;

    :cond_0
    return-void
.end method
