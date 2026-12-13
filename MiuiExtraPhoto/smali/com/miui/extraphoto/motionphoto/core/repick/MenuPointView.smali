.class public Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;
    }
.end annotation


# instance fields
.field private mOriginItem:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

.field private mPaint:Landroid/graphics/Paint;

.field private mPointColorDefault:I

.field private mPointColorHighlight:I

.field private mPointItems:Ljava/util/List;

.field private mPointSize:F

.field private mTransitionSize:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmPaint(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPointSize(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointSize:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTransitionSize(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mTransitionSize:F

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    .line 27
    new-instance p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView-IA;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mOriginItem:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    .line 37
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$dimen;->motion_photo_menu_point_transition_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mTransitionSize:F

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPaint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$dimen;->motion_photo_menu_point_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointSize:F

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$color;->motion_photo_point_highlight:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointColorHighlight:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$color;->motion_photo_point_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointColorDefault:I

    .line 51
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mOriginItem:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointColorDefault:I

    iput v1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mColor:I

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private setPosition(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;Landroid/graphics/RectF;I)V
    .locals 0

    .line 108
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    .line 109
    iput p3, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mIndex:I

    return-void
.end method


# virtual methods
.method public addSuggestItem(Landroid/graphics/RectF;I)V
    .locals 2

    .line 100
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView-IA;)V

    .line 101
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointColorHighlight:I

    iput v1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mColor:I

    .line 102
    invoke-direct {p0, v0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->setPosition(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;Landroid/graphics/RectF;I)V

    .line 103
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public notifyDisableSelectMode()V
    .locals 2

    .line 87
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    .line 88
    iget-boolean v1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mInSelectMode:Z

    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->startDisableSelectMode()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public notifySelectProgress(I)V
    .locals 2

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    .line 78
    iget v1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mIndex:I

    if-ne v1, p1, :cond_0

    .line 79
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->startSelectMode()V

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->startDisableSelectMode()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 71
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    .line 72
    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 61
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mPointItems:Ljava/util/List;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    .line 63
    iget v0, p4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    int-to-float v1, p3

    div-float/2addr v0, v1

    iput v0, p4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOriginPosition(Landroid/graphics/RectF;I)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->mOriginItem:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->setPosition(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;Landroid/graphics/RectF;I)V

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
