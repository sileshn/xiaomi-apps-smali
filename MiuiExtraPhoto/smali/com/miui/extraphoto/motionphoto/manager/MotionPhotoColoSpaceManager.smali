.class public final Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

.field private static colorSpace:Landroid/graphics/ColorSpace;

.field private static videoColorStandard:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    .line 11
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->colorSpace:Landroid/graphics/ColorSpace;

    const/4 v0, 0x2

    .line 12
    sput v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->videoColorStandard:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColorSpace()Landroid/graphics/ColorSpace;
    .locals 0

    .line 11
    sget-object p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->colorSpace:Landroid/graphics/ColorSpace;

    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 15
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    sput-object p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->colorSpace:Landroid/graphics/ColorSpace;

    const/4 p0, 0x2

    .line 16
    sput p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->videoColorStandard:I

    return-void
.end method

.method public final setColorSpace(Landroid/graphics/ColorSpace;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sput-object p1, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->colorSpace:Landroid/graphics/ColorSpace;

    return-void
.end method

.method public final setVideoColorStandard(I)V
    .locals 0

    .line 12
    sput p1, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->videoColorStandard:I

    return-void
.end method

.method public final shouldConvertVideoColorGamut()Z
    .locals 6

    .line 20
    sget-object p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->colorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p0

    .line 21
    sget v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->videoColorStandard:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    .line 26
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shouldConvertVideoFrame: isWideGamut = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " , colorStandard = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v4, "MotionPhotoColoSpaceMan"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    return v2

    :cond_2
    return v1
.end method
