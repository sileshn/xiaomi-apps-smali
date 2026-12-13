.class public Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper$ShapeOutlineProvider;
    }
.end annotation


# instance fields
.field private mBorderColor:I

.field private mBorderWidth:F

.field private mClipPath:Landroid/graphics/Path;

.field private mEnable:Z

.field private mHost:Landroid/view/View;

.field private mLayer:Landroid/graphics/RectF;

.field private mPaint:Landroid/graphics/Paint;

.field private mRadius:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->miuix_theme_radius_big:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mRadius:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mLayer:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mClipPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private refreshClipPath()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mLayer:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mLayer:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iput v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mClipPath:Landroid/graphics/Path;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mRadius:F

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 v2, 0x1

    aput p0, v1, v2

    const/4 v2, 0x2

    aput p0, v1, v2

    const/4 v2, 0x3

    aput p0, v1, v2

    const/4 v2, 0x4

    aput p0, v1, v2

    const/4 v2, 0x5

    aput p0, v1, v2

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 v2, 0x7

    aput p0, v1, v2

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v1, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method


# virtual methods
.method public getOutlinePath()Landroid/graphics/Path;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mEnable:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mClipPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public getRadius()F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mRadius:F

    return p0
.end method

.method public isEnable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mEnable:Z

    return p0
.end method

.method public onBorderDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mEnable:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderWidth:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderColor:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mLayer:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mLayer:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v4, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderWidth:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v1, v6

    int-to-float v1, v1

    sub-float/2addr v1, v4

    iput v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mRadius:F

    mul-float/2addr v4, v5

    sub-float/2addr v0, v4

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mLayer:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->refreshClipPath()V

    return-void
.end method

.method public setBorder(FI)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderWidth:F

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mBorderColor:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mEnable:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mEnable:Z

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mRadius:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mRadius:F

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
