.class public final Lmiuix/navigation/HoverOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private mAnimating:Z

.field private mColorMode:I

.field private mCornerRadius:F

.field private mCurrentSelectedIndex:I

.field private mHoverColor:I

.field private mHoveredIndex:I

.field private mItemList:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mOverlayHeight:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigation/HoverOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigation/HoverOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigation/HoverOverlayView;->mPaint:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/navigation/HoverOverlayView;->mRectF:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mColorMode:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    .line 8
    iput p2, p0, Lmiuix/navigation/HoverOverlayView;->mCurrentSelectedIndex:I

    .line 9
    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mOverlayHeight:I

    .line 10
    iput-boolean p1, p0, Lmiuix/navigation/HoverOverlayView;->mAnimating:Z

    .line 11
    invoke-direct {p0}, Lmiuix/navigation/HoverOverlayView;->init()V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigation/HoverOverlayView;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigation/HoverOverlayView;->lambda$positionToItem$0(Landroid/view/View;I)V

    return-void
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/navigation/HoverOverlayView;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Lmiuix/navigation/common/R$color;->miuix_navigator_item_hover_light:I

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/navigation/common/R$color;->miuix_navigator_item_hover_dark:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/HoverOverlayView;->mHoverColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/navigation/HoverOverlayView;->mCornerRadius:F

    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/navigation/HoverOverlayView;->mHoverColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$positionToItem$0(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigation/HoverOverlayView;->positionToItem(Landroid/view/View;I)V

    return-void
.end method

.method private positionToItem(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    sub-int v2, v1, v0

    if-gtz v2, :cond_0

    new-instance v0, Landroidx/activity/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/activity/m;-><init>(Ljava/lang/Object;Landroid/view/View;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLeft(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setRight(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/navigation/HoverOverlayView;->mCornerRadius:F

    iget-object p0, p0, Lmiuix/navigation/HoverOverlayView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onItemHovered(I)V
    .locals 2

    iget v0, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    iget-boolean v0, p0, Lmiuix/navigation/HoverOverlayView;->mAnimating:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-ltz p1, :cond_4

    iget v0, p0, Lmiuix/navigation/HoverOverlayView;->mCurrentSelectedIndex:I

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-direct {p0, v0, p1}, Lmiuix/navigation/HoverOverlayView;->positionToItem(Landroid/view/View;I)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setAnimating(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigation/HoverOverlayView;->mAnimating:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/navigation/HoverOverlayView;->mItemList:Ljava/util/List;

    iget v0, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget v0, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    invoke-direct {p0, p1, v0}, Lmiuix/navigation/HoverOverlayView;->positionToItem(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setColorMode(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mColorMode:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lmiuix/navigation/HoverOverlayView;->mColorMode:I

    invoke-static {p1, v0}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lmiuix/navigation/common/R$color;->miuix_navigator_item_hover_light:I

    goto :goto_0

    :cond_0
    sget p1, Lmiuix/navigation/common/R$color;->miuix_navigator_item_hover_dark:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mHoverColor:I

    iget-object v0, p0, Lmiuix/navigation/HoverOverlayView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mCornerRadius:F

    return-void
.end method

.method public setCurrentSelectedIndex(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mCurrentSelectedIndex:I

    iget v0, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mHoveredIndex:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigation/HoverOverlayView;->mItemList:Ljava/util/List;

    return-void
.end method

.method public setOverlayHeight(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigation/HoverOverlayView;->mOverlayHeight:I

    return-void
.end method
