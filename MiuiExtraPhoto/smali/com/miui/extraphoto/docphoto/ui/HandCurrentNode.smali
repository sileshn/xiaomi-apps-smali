.class public Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;
.super Lcom/miui/extraphoto/docphoto/ui/HandNode;
.source "SourceFile"


# instance fields
.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPointList:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/HandNode;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPointList:Ljava/util/List;

    .line 22
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPath:Landroid/graphics/Path;

    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    .line 35
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 37
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 38
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x42c40000    # 98.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$color;->doc_photo_handmode_paint_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$integer;->doc_photo_handmode_paint_alpha:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPointList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 78
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPointList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPointList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 82
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected init()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->initPaint()V

    return-void
.end method

.method protected onReceivePosition(FFZ)V
    .locals 4

    .line 87
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 88
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    .line 90
    :cond_0
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPointList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 91
    iget v0, p3, Landroid/graphics/PointF;->x:F

    add-float v1, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 92
    iget p3, p3, Landroid/graphics/PointF;->y:F

    add-float v3, p3, p2

    div-float/2addr v3, v2

    .line 93
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, p3, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 95
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPointList:Ljava/util/List;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPaintSize(F)V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
