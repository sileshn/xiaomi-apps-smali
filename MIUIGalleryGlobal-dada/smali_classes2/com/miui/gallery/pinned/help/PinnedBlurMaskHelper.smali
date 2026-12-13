.class public Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;
.super Ljava/lang/Object;
.source "PinnedBlurMaskHelper.kt"


# instance fields
.field public mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public mBlurRadiusPx:F

.field public mContext:Landroid/content/Context;

.field public mOffsetXPx:F

.field public mOffsetYPx:F

.field public mShadowColor:I

.field public mShadowMaskConfig:Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

.field public mShadowPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/pinned/help/ShadowMaskConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shadowMaskConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowPaint:Landroid/graphics/Paint;

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mContext:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowMaskConfig:Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    const/4 p2, 0x1

    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object p2, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->refreshShadowValues(F)V

    return-void
.end method


# virtual methods
.method public final drawShadow(Landroid/graphics/Canvas;I)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget v0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mOffsetXPx:F

    int-to-float p2, p2

    iget v1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mBlurRadiusPx:F

    iget-object p0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final refreshShadowValues(F)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowMaskConfig:Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->getShadowColor()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowColor:I

    .line 40
    iget-object v1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowMaskConfig:Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->getOffXDp()F

    move-result v1

    invoke-static {p1, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mOffsetXPx:F

    .line 43
    invoke-virtual {v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->getOffYDp()F

    move-result v1

    invoke-static {p1, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mOffsetYPx:F

    .line 44
    invoke-virtual {v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->getBlurRadiusDp()F

    move-result v1

    invoke-static {p1, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mBlurRadiusPx:F

    .line 45
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mBlurRadiusPx:F

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->getBlurStyle()Landroid/graphics/BlurMaskFilter$Blur;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    return-void
.end method
