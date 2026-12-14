.class public Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;
.super Lcom/miui/extraphoto/docphoto/ui/HandNode;
.source "SourceFile"


# instance fields
.field private mMaskPaint:Landroid/graphics/Paint;

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPointList:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/HandNode;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPath:Landroid/graphics/Path;

    return-void
.end method

.method private initPaint()V
    .locals 9

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 39
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    const v5, 0x429ccccd    # 78.4f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/extraphoto/docphoto/R$color;->white:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    const v7, 0x411ccccd    # 9.8f

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 47
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 97
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 98
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 102
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawMask(Landroid/graphics/Canvas;)V
    .locals 3

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 107
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 108
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 112
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected init()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->initPaint()V

    return-void
.end method

.method protected onReceivePosition(FFZ)V
    .locals 4

    .line 117
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 118
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    .line 120
    :cond_0
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 121
    iget v0, p3, Landroid/graphics/PointF;->x:F

    add-float v1, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 122
    iget p3, p3, Landroid/graphics/PointF;->y:F

    add-float v3, p3, p2

    div-float/2addr v3, v2

    .line 123
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, p3, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 125
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPointList:Ljava/util/List;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setPaintSize(F)V
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, p1

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 61
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
