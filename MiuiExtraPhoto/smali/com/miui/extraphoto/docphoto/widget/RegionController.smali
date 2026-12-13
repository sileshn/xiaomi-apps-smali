.class public Lcom/miui/extraphoto/docphoto/widget/RegionController;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;
    }
.end annotation


# static fields
.field private static mMaskColor:I = 0x72000000

.field private static mPointFillingColor:I = 0x33ffffff

.field private static mPointRadius:F

.field private static mPointZoomInRadius:F


# instance fields
.field private mAttachedView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

.field private mImage:Landroid/graphics/Bitmap;

.field private mImageBound:Landroid/graphics/RectF;

.field private mImageMatrix:Landroid/graphics/Matrix;

.field private mIsPointMoved:Z

.field private mLastEventPosition:Landroid/graphics/PointF;

.field private mOnPointsUpdateListener:Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;

.field private mOutline:Landroid/graphics/Path;

.field private mOutlineColor:I

.field private mOutlineWidth:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

.field private mPointOutline:Landroid/graphics/Path;

.field private mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

.field private mValid:Z

.field private mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;


# direct methods
.method static bridge synthetic -$$Nest$fputmOutlineColor(Lcom/miui/extraphoto/docphoto/widget/RegionController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineColor:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmPointRadius()F
    .locals 1

    .line 0
    sget v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputmMaskColor(I)V
    .locals 0

    .line 0
    sput p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mMaskColor:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputmPointFillingColor(I)V
    .locals 0

    .line 0
    sput p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointFillingColor:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 81
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineColor:I

    .line 82
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static angle(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D
    .locals 11

    .line 616
    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    sub-float/2addr v0, v1

    .line 617
    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    iget p1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    sub-float/2addr p0, p1

    .line 619
    iget v2, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    sub-float/2addr v2, v1

    .line 620
    iget p2, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    sub-float/2addr p2, p1

    float-to-double v3, v2

    float-to-double v5, p2

    float-to-double v7, v0

    float-to-double v9, p0

    .line 623
    invoke-static/range {v3 .. v10}, Lcom/miui/extraphoto/common/utils/MathUtils;->angle(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method private checkStatus()V
    .locals 1

    .line 224
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mAttachedView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    if-eqz p0, :cond_0

    return-void

    .line 225
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "image view must set first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private drawCircle(Landroid/graphics/Canvas;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V
    .locals 6

    .line 285
    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomInStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 288
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointOutline:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 289
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointOutline:Landroid/graphics/Path;

    iget v2, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v3, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    iget v4, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 290
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointOutline:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 292
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 293
    iget v2, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v3, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 294
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 295
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 296
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 299
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    sget v1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointFillingColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    iget v0, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    iget v2, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 303
    :goto_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 304
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 305
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 306
    iget v0, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    iget p2, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D
    .locals 3

    .line 591
    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    sub-float v2, v0, v1

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    iget p1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    sub-float v0, p0, p1

    sub-float/2addr p0, p1

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    float-to-double p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static dstToLine(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D
    .locals 12

    .line 600
    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    sub-float/2addr v0, v1

    .line 601
    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    iget v2, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    sub-float/2addr p0, v2

    .line 602
    iget v3, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    sub-float/2addr v3, v1

    .line 603
    iget v1, p2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    sub-float/2addr v1, v2

    float-to-double v4, v0

    float-to-double v6, p0

    float-to-double v8, v3

    float-to-double v10, v1

    .line 605
    invoke-static/range {v4 .. v11}, Lcom/miui/extraphoto/common/utils/MathUtils;->det(DDDD)D

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide p0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private getImageBound()Landroid/graphics/RectF;
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageBound:Landroid/graphics/RectF;

    return-object v0

    .line 246
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 247
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 248
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageBound:Landroid/graphics/RectF;

    return-object v0
.end method

.method private getImageMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 230
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->checkStatus()V

    .line 231
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 232
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mAttachedView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 233
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method private getInversedImageMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 238
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    .line 239
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method private getTargetPoint(Landroid/view/MotionEvent;)Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;
    .locals 14

    .line 310
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_3

    .line 315
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    aget-object v2, v2, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 319
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-double v4, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v6, v3

    iget v3, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    float-to-double v8, v3

    iget v3, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    float-to-double v10, v3

    invoke-static/range {v4 .. v11}, Lcom/miui/extraphoto/common/utils/MathUtils;->dst(DDDD)D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-double v6, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-double v8, v5

    iget v5, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    float-to-double v10, v5

    iget v5, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    float-to-double v12, v5

    invoke-static/range {v6 .. v13}, Lcom/miui/extraphoto/common/utils/MathUtils;->dst(DDDD)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    move-object v1, v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 91
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    .line 94
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_region_path_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 96
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointOutline:Landroid/graphics/Path;

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_line_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineWidth:F

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_point_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    sput p1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_point_radius_zoomin:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    sput p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointZoomInRadius:F

    return-void
.end method

.method private moduloToRange(I)I
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x4

    .line 574
    invoke-static {p1, p0, v0}, Lcom/miui/extraphoto/common/utils/MathUtils;->moduloToRange(III)I

    move-result p0

    return p0
.end method

.method private updateLastEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 523
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mLastEventPosition:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    .line 524
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mLastEventPosition:Landroid/graphics/PointF;

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mLastEventPosition:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 527
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mLastEventPosition:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method private validRegion([Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 328
    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 333
    :cond_1
    array-length v2, p1

    if-ge v1, v2, :cond_5

    .line 334
    aget-object v2, p1, v1

    add-int/lit8 v3, v1, -0x1

    .line 335
    invoke-direct {p0, v3}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->moduloToRange(I)I

    move-result v3

    aget-object v3, p1, v3

    add-int/lit8 v1, v1, 0x1

    .line 336
    invoke-direct {p0, v1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->moduloToRange(I)I

    move-result v4

    aget-object v4, p1, v4

    .line 338
    invoke-static {v3, v2, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->angle(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v5

    const-wide v7, 0x3fe0c152382d7365L    # 0.5235987755982988

    cmpg-double v5, v5, v7

    if-gez v5, :cond_2

    return v0

    .line 344
    :cond_2
    invoke-static {v2, v3, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dstToLine(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v5

    sget v7, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    float-to-double v7, v7

    cmpg-double v5, v5, v7

    if-gez v5, :cond_3

    return v0

    .line 348
    :cond_3
    invoke-static {v2, v3}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v5

    sget v3, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v3, v7

    float-to-double v8, v3

    cmpg-double v3, v5, v8

    if-ltz v3, :cond_4

    invoke-static {v2, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v2

    sget v4, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    mul-float/2addr v4, v7

    float-to-double v4, v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v0
.end method

.method private validatePoint(Landroid/view/MotionEvent;Landroid/graphics/PointF;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 380
    :cond_0
    iget v4, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->index:I

    .line 381
    iget-object v5, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    if-nez v5, :cond_1

    .line 382
    new-instance v5, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {v5}, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;-><init>()V

    iput-object v5, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    .line 384
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    .line 386
    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iget v7, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    add-float/2addr v7, v5

    iput v7, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    .line 387
    iget v5, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    add-float/2addr v5, v6

    iput v5, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    add-int/lit8 v1, v4, -0x1

    .line 390
    invoke-direct {v0, v1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->moduloToRange(I)I

    move-result v1

    aget-object v1, p4, v1

    add-int/lit8 v5, v4, 0x1

    .line 391
    invoke-direct {v0, v5}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->moduloToRange(I)I

    move-result v5

    aget-object v5, p4, v5

    const/4 v6, 0x2

    add-int/2addr v4, v6

    .line 392
    invoke-direct {v0, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->moduloToRange(I)I

    move-result v4

    aget-object v4, p4, v4

    .line 394
    iget-object v7, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v1, v7, v5}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->angle(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v7

    .line 395
    iget-object v9, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v4, v1, v9}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->angle(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v9

    .line 396
    iget-object v11, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v11, v5, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->angle(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v11

    .line 397
    invoke-static {v5, v4, v1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->angle(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v13

    .line 398
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v16, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v15, v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "angle ltr:%f,olt:%f,tro:%f,rol:%f"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "RegionController"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v7, 0x3fe0c152382d7365L    # 0.5235987755982988

    cmpg-double v3, v16, v7

    if-ltz v3, :cond_3

    const-wide v18, 0x4004f1a6c638d03eL    # 2.617993877991494

    cmpl-double v3, v16, v18

    if-gtz v3, :cond_3

    cmpg-double v3, v9, v7

    if-ltz v3, :cond_3

    cmpl-double v3, v9, v18

    if-gtz v3, :cond_3

    cmpg-double v3, v11, v7

    if-ltz v3, :cond_3

    cmpl-double v3, v11, v18

    if-gtz v3, :cond_3

    cmpg-double v3, v13, v7

    if-ltz v3, :cond_3

    cmpl-double v3, v13, v18

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    .line 404
    :cond_3
    :goto_0
    const-string v3, "there is angle less than 30 degree or large than 150 degree "

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    .line 407
    :goto_1
    iget-object v7, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v7, v1, v5}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dstToLine(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v7

    sget v15, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    move-wide/from16 v18, v7

    float-to-double v7, v15

    cmpg-double v7, v18, v7

    if-ltz v7, :cond_4

    iget-object v7, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    .line 408
    invoke-static {v7, v5, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dstToLine(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v7

    sget v15, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    move-wide/from16 v18, v7

    float-to-double v7, v15

    cmpg-double v7, v18, v7

    if-ltz v7, :cond_4

    iget-object v7, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    .line 409
    invoke-static {v7, v1, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dstToLine(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v7

    sget v15, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    move-wide/from16 v18, v7

    float-to-double v7, v15

    cmpg-double v7, v18, v7

    if-gez v7, :cond_5

    .line 411
    :cond_4
    const-string v3, "cross opposite side or neighbour side extension"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :cond_5
    const-wide/16 v7, 0x0

    cmpg-double v15, v16, v7

    if-gez v15, :cond_6

    const/4 v15, 0x1

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :goto_2
    cmpg-double v9, v9, v7

    if-gez v9, :cond_7

    add-int/lit8 v15, v15, 0x1

    :cond_7
    cmpg-double v9, v11, v7

    if-gez v9, :cond_8

    add-int/lit8 v15, v15, 0x1

    :cond_8
    cmpg-double v7, v13, v7

    if-gez v7, :cond_9

    add-int/lit8 v15, v15, 0x1

    :cond_9
    const/4 v7, 0x2

    if-lt v15, v7, :cond_a

    .line 432
    const-string v7, "cross quadrilateral"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    const/4 v15, 0x1

    .line 436
    :goto_3
    iget-object v7, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v7, v1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v7

    .line 437
    iget-object v9, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v9, v5}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v9

    .line 438
    iget-object v11, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-static {v11, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v11

    .line 439
    invoke-static {v2, v1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v13

    cmpl-double v1, v13, v7

    const/high16 v13, 0x40000000    # 2.0f

    if-lez v1, :cond_b

    sget v1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    mul-float/2addr v1, v13

    move/from16 p1, v13

    float-to-double v13, v1

    cmpg-double v1, v7, v13

    if-lez v1, :cond_d

    goto :goto_4

    :cond_b
    move/from16 p1, v13

    .line 440
    :goto_4
    invoke-static {v2, v5}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v7

    cmpl-double v1, v7, v9

    if-lez v1, :cond_c

    sget v1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    mul-float v1, v1, p1

    float-to-double v7, v1

    cmpg-double v1, v9, v7

    if-lez v1, :cond_d

    .line 441
    :cond_c
    invoke-static {v2, v4}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->dst(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)D

    move-result-wide v4

    cmpl-double v1, v4, v11

    if-lez v1, :cond_e

    sget v1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    mul-float v1, v1, p1

    float-to-double v4, v1

    cmpg-double v1, v11, v4

    if-gtz v1, :cond_e

    .line 443
    :cond_d
    const-string v1, "too close to other point"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x0

    :cond_e
    if-eqz v15, :cond_f

    .line 448
    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageBound:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iget v5, v5, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    .line 449
    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageBound:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValidatePointInfo:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iget v5, v5, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 452
    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "point valid: %b,moveable: %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private zoomInAnim(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 552
    iget v0, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    sget v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointZoomInRadius:F

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 553
    new-instance v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$4;

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController$4;-><init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 560
    new-instance v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$5;

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController$5;-><init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 567
    sget p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointZoomInRadius:F

    iget p1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    sub-float p1, p0, p1

    div-float/2addr p1, p0

    const/high16 p0, 0x43480000    # 200.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    int-to-long p0, p0

    .line 568
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 569
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v0
.end method

.method private zoomOutAnim(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 531
    iget v0, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    sget v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 532
    new-instance v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$2;

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController$2;-><init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 539
    new-instance v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$3;

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController$3;-><init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 546
    iget p0, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    sget p1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointRadius:F

    sub-float/2addr p0, p1

    sget p1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointZoomInRadius:F

    div-float/2addr p0, p1

    const/high16 p1, 0x43480000    # 200.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    int-to-long p0, p0

    .line 547
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public attachImageView(Lcom/miui/extraphoto/docphoto/ui/EditorView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mAttachedView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    .line 111
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 112
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageBound:Landroid/graphics/RectF;

    .line 113
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public colorBeforeFadeIn()V
    .locals 1

    const v0, 0xffffff

    .line 192
    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineColor:I

    .line 193
    sput v0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointFillingColor:I

    const/4 p0, 0x0

    .line 194
    sput p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mMaskColor:I

    return-void
.end method

.method public fadeIn()V
    .locals 7

    .line 198
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "alphaFrom"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-string v1, "mask_animate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const-string v3, "outline_animate"

    invoke-virtual {v0, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const-string v4, "circle_animate"

    invoke-virtual {v0, v4, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 199
    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "alphaTo"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x72

    invoke-virtual {v5, v1, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const/16 v5, 0xff

    invoke-virtual {v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const/16 v3, 0x33

    invoke-virtual {v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 200
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [F

    const/high16 v6, 0x43480000    # 200.0f

    aput v6, v5, v2

    const/4 v6, 0x6

    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 201
    new-instance v5, Lcom/miui/extraphoto/docphoto/widget/RegionController$1;

    invoke-direct {v5, p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController$1;-><init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;)V

    new-array p0, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v2

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 216
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public getPoints()[F
    .locals 6

    .line 175
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/16 v1, 0x8

    const-string v2, "RegionController"

    if-nez v0, :cond_0

    .line 176
    const-string p0, "mPointInfos is null, returning default points"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    new-array p0, v1, [F

    return-object p0

    .line 179
    :cond_0
    new-array v0, v1, [F

    const/4 v1, 0x0

    .line 180
    :goto_0
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    mul-int/lit8 v4, v1, 0x2

    .line 181
    aget-object v3, v3, v1

    iget v5, v3, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    .line 182
    iget v3, v3, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    aput v3, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 184
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getInversedImageMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    .line 185
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "return points is: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public isPointMoved()Z
    .locals 0

    .line 220
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mIsPointMoved:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 77
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 253
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 254
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getImageBound()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImageBound:Landroid/graphics/RectF;

    .line 255
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    if-nez v0, :cond_0

    return-void

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 259
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v3, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 260
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    iget v3, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 261
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 v3, 0x2

    aget-object v1, v1, v3

    iget v3, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget v3, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    iget v1, v1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 263
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 266
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 267
    sget v1, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mMaskColor:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 268
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    .line 272
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    aget-object v0, v0, v2

    .line 273
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->drawCircle(Landroid/graphics/Canvas;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 277
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 278
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutlineWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 280
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOutline:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 106
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 462
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 463
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 466
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x6

    if-eq v0, p1, :cond_4

    goto/16 :goto_0

    .line 505
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    if-nez v0, :cond_2

    return v1

    .line 509
    :cond_2
    iput-boolean v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mIsPointMoved:Z

    .line 510
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mLastEventPosition:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->validatePoint(Landroid/view/MotionEvent;Landroid/graphics/PointF;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValid:Z

    .line 511
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOnPointsUpdateListener:Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;

    if-eqz v1, :cond_3

    .line 512
    invoke-interface {v1, v0}, Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;->onUpdate(Z)V

    .line 514
    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->updateLastEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 487
    :cond_4
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    if-nez p1, :cond_5

    return v1

    .line 490
    :cond_5
    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomInAnim:Landroid/animation/Animator;

    if-eqz p1, :cond_6

    .line 491
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 492
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomInAnim:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 493
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iput-object v2, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomInAnim:Landroid/animation/Animator;

    .line 496
    :cond_6
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->zoomOutAnim(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomOutAnim:Landroid/animation/Animator;

    .line 497
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomOutAnim:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 498
    iput-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    .line 499
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOnPointsUpdateListener:Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;

    if-eqz p0, :cond_a

    .line 500
    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;->onFingerUp()V

    goto :goto_0

    .line 468
    :cond_7
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getTargetPoint(Landroid/view/MotionEvent;)Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    move-result-object v0

    if-nez v0, :cond_8

    return v1

    .line 473
    :cond_8
    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomOutAnim:Landroid/animation/Animator;

    if-eqz v1, :cond_9

    .line 474
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 475
    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomOutAnim:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 476
    iput-object v2, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomOutAnim:Landroid/animation/Animator;

    .line 480
    :cond_9
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->zoomInAnim(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomInAnim:Landroid/animation/Animator;

    .line 481
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mTargetPoint:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    .line 482
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->updateLastEvent(Landroid/view/MotionEvent;)V

    :cond_a
    :goto_0
    return v3
.end method

.method public refreshPoints()V
    .locals 6

    const/16 v0, 0x8

    .line 121
    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    .line 122
    :goto_0
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    mul-int/lit8 v4, v2, 0x2

    .line 123
    aget-object v3, v3, v2

    iget v5, v3, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    .line 124
    iget v3, v3, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    aput v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 126
    :cond_0
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mAttachedView:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {v2}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getGlobalMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 128
    new-instance v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {v2}, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;-><init>()V

    .line 129
    iput v1, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->index:I

    mul-int/lit8 v3, v1, 0x2

    .line 130
    aget v4, v0, v3

    iput v4, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    add-int/lit8 v3, v3, 0x1

    .line 131
    aget v3, v0, v3

    iput v3, v2, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    .line 132
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOnPointsUpdateListener:Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;

    return-void
.end method

.method public setPoints([F)V
    .locals 9

    .line 139
    const-string v0, "RegionController"

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    array-length v5, p1

    if-eq v5, v3, :cond_2

    .line 142
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 144
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    goto :goto_0

    :cond_1
    move p1, v4

    move v5, p1

    .line 146
    :goto_0
    new-array v6, v3, [F

    int-to-float p1, p1

    aput p1, v6, v4

    const/4 v7, 0x0

    aput v7, v6, v2

    const/4 v8, 0x2

    aput p1, v6, v8

    int-to-float p1, v5

    const/4 v5, 0x3

    aput p1, v6, v5

    aput v7, v6, v1

    const/4 v5, 0x5

    aput p1, v6, v5

    const/4 p1, 0x6

    aput v7, v6, p1

    const/4 p1, 0x7

    aput v7, v6, p1

    .line 147
    const-string p1, "float length is not allowed, adjusted to the origin image"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v6

    .line 149
    :cond_2
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->checkStatus()V

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "receive points is: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    new-array v0, v3, [F

    .line 152
    invoke-static {p1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 155
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    if-nez p1, :cond_3

    .line 156
    new-array p1, v1, [Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    :cond_3
    :goto_1
    if-ge v4, v1, :cond_4

    .line 159
    new-instance p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;-><init>()V

    .line 160
    iput v4, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->index:I

    mul-int/lit8 v3, v4, 0x2

    .line 161
    aget v5, v0, v3

    iput v5, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->x:F

    add-int/2addr v3, v2

    .line 162
    aget v3, v0, v3

    iput v3, p1, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->y:F

    .line 163
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    aput-object p1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 166
    :cond_4
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mPointInfos:[Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->validRegion([Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mValid:Z

    .line 167
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController;->mOnPointsUpdateListener:Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;

    if-eqz v0, :cond_5

    .line 168
    invoke-interface {v0, p1}, Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;->onInit(Z)V

    .line 170
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
