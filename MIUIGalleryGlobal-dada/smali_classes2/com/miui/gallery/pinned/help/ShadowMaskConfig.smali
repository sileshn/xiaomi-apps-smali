.class public final Lcom/miui/gallery/pinned/help/ShadowMaskConfig;
.super Ljava/lang/Object;
.source "PinnedBlurMaskHelper.kt"


# instance fields
.field public mBlurRadiusDp:F

.field public mBlurStyle:Landroid/graphics/BlurMaskFilter$Blur;

.field public mOffsetXDp:F

.field public mOffsetYDp:F

.field public mShadowColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    iput-object v0, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mBlurStyle:Landroid/graphics/BlurMaskFilter$Blur;

    return-void
.end method


# virtual methods
.method public final getBlurRadiusDp()F
    .locals 0

    .line 90
    iget p0, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mBlurRadiusDp:F

    return p0
.end method

.method public final getBlurStyle()Landroid/graphics/BlurMaskFilter$Blur;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mBlurStyle:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method

.method public final getOffXDp()F
    .locals 0

    .line 94
    iget p0, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mOffsetXDp:F

    return p0
.end method

.method public final getOffYDp()F
    .locals 0

    .line 97
    iget p0, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mOffsetYDp:F

    return p0
.end method

.method public final getShadowColor()I
    .locals 0

    .line 101
    iget p0, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mShadowColor:I

    return p0
.end method

.method public final setBlurRadiusDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;
    .locals 0

    .line 71
    iput p1, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mBlurRadiusDp:F

    return-object p0
.end method

.method public final setBlurStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;
    .locals 1

    const-string v0, "blurStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mBlurStyle:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method

.method public final setOffXDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;
    .locals 0

    .line 61
    iput p1, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mOffsetXDp:F

    return-object p0
.end method

.method public final setOffYDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;
    .locals 0

    .line 66
    iput p1, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mOffsetYDp:F

    return-object p0
.end method

.method public final setShadowColor(I)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;
    .locals 0

    .line 81
    iput p1, p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->mShadowColor:I

    return-object p0
.end method
