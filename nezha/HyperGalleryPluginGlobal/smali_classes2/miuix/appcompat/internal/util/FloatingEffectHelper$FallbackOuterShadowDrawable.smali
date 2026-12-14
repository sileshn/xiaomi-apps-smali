.class Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/util/FloatingEffectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FallbackOuterShadowDrawable"
.end annotation


# instance fields
.field private appliedShadowAlpha:F

.field private appliedShadowRadius:F

.field private clipCornerRadius:F

.field private final clipPath:Landroid/graphics/Path;

.field private final density:F

.field private final hostRect:Landroid/graphics/RectF;

.field private final hostView:Landroid/view/View;

.field private final layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private final overlayOwner:Landroid/view/View;

.field private final rect:Landroid/graphics/RectF;

.field private shadowAlpha:F

.field private final shadowPaint:Landroid/graphics/Paint;

.field private shadowRadius:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->rect:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipPath:Landroid/graphics/Path;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->appliedShadowRadius:F

    iput v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->appliedShadowAlpha:F

    iput-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    iput-object p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->overlayOwner:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->density:F

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x1000000

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Lmiuix/appcompat/internal/util/c;

    invoke-direct {p2, p0}, Lmiuix/appcompat/internal/util/c;-><init>(Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->updateBounds()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->lambda$new$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private applyAlpha(IF)I
    .locals 0

    ushr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const p2, 0xffffff

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private getCornerRadius()F
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getCornerRadius()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->updateBounds()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private updateBounds()V
    .locals 5

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowRadius:F

    sget-object v1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    sget-object v1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->overlayOwner:Landroid/view/View;

    iget-object v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    if-eq v1, v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v3, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    neg-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v3, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->updateClipPath()V

    return-void
.end method

.method private updateClipPath()V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->getCornerRadius()F

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipCornerRadius:F

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipPath:Landroid/graphics/Path;

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->rect:Landroid/graphics/RectF;

    iget p0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipCornerRadius:F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p0, p0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private updateShadowPaintIfNeeded()V
    .locals 5

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->appliedShadowRadius:F

    iget v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowRadius:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->appliedShadowAlpha:F

    iget v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowAlpha:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->appliedShadowRadius:F

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowAlpha:F

    iput v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->appliedShadowAlpha:F

    sget-object v1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v1, Lmiuix/theme/token/ShadowToken;->color:I

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-direct {p0, v1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->applyAlpha(IF)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowPaint:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowRadius:F

    iget p0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->density:F

    mul-float/2addr v2, p0

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v4, v3, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v4, v4

    mul-float/2addr v4, p0

    iget v3, v3, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v3, v3

    mul-float/2addr v3, p0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowAlpha:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->rect:Landroid/graphics/RectF;

    iget v2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->clipCornerRadius:F

    iget-object p0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 7
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->getCornerRadius()F

    move-result v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public removeFromOverlay()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->hostView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->overlayOwner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->setShadowAlpha(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShadow(FF)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowRadius:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowRadius:F

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->updateBounds()V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->setShadowAlpha(F)V

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->updateShadowPaintIfNeeded()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setShadowAlpha(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->shadowAlpha:F

    invoke-direct {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->updateShadowPaintIfNeeded()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
