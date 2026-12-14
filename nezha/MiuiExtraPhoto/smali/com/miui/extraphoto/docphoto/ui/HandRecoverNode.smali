.class public Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;
.super Lcom/miui/extraphoto/docphoto/ui/HandNode;
.source "SourceFile"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPointList:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/HandNode;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPointList:Ljava/util/List;

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPath:Landroid/graphics/Path;

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    .line 39
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 42
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 94
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPointList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 95
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPointList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPointList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 99
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected init()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->initPaint()V

    return-void
.end method

.method protected onReceivePosition(FFZ)V
    .locals 4

    .line 104
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 105
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    .line 107
    :cond_0
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPointList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 108
    iget v0, p3, Landroid/graphics/PointF;->x:F

    add-float v1, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 109
    iget p3, p3, Landroid/graphics/PointF;->y:F

    add-float v3, p3, p2

    div-float/2addr v3, v2

    .line 110
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, p3, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 112
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPointList:Ljava/util/List;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPaintSize(F)V
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setShaderBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mBitmap:Landroid/graphics/Bitmap;

    .line 61
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mBitmap:Landroid/graphics/Bitmap;

    .line 66
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 67
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
