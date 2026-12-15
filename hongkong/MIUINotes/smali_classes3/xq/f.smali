.class public final Lxq/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvq/x;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public f:F

.field public g:F

.field public final h:F

.field public final i:F

.field public final j:Lhr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 9

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickerController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lxq/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lxq/f;->b:Lvq/x;

    new-instance p2, Lhr/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lhr/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxq/f;->j:Lhr/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lxq/f;->c:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lxq/f;->d:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, p0, Lxq/f;->e:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v7, p0, Lxq/f;->i:F

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v7, -0x10000

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, 0x7f060c9d

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 p1, 0x19

    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lxq/f;->a()V

    const p1, 0x7f070225

    invoke-virtual {p2, p1}, Lhr/c;->b(I)F

    move-result p1

    const v0, 0x7f070223

    invoke-virtual {p2, v0}, Lhr/c;->b(I)F

    move-result p2

    add-float v0, p1, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lxq/f;->h:F

    sub-float/2addr p1, p2

    iput p1, p0, Lxq/f;->i:F

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lxq/f;->j:Lhr/c;

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v1

    iget-object v2, p0, Lxq/f;->b:Lvq/x;

    invoke-virtual {v2, v1}, Lvq/x;->e(Z)[F

    move-result-object v1

    invoke-virtual {v0}, Lhr/c;->i()Z

    move-result v2

    const/4 v3, 0x3

    const v4, 0x4121c28f    # 10.11f

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    aget v2, v1, v5

    invoke-static {v2, v4}, Lt6/x6;->a(FF)F

    move-result v2

    iput v2, p0, Lxq/f;->f:F

    aget v1, v1, v3

    iput v1, p0, Lxq/f;->g:F

    goto :goto_0

    :cond_0
    aget v2, v1, v3

    iput v2, p0, Lxq/f;->f:F

    aget v1, v1, v5

    invoke-static {v1, v4}, Lt6/x6;->d(FF)F

    move-result v1

    iput v1, p0, Lxq/f;->g:F

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lxq/f;->j:Lhr/c;

    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v1

    iget-object v2, v0, Lxq/f;->b:Lvq/x;

    invoke-virtual {v2, v1}, Lvq/x;->e(Z)[F

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/16 v3, 0x5a

    const/high16 v4, 0x42b40000    # 90.0f

    const/16 v5, 0x168

    const/4 v6, 0x0

    const-string v7, "ArcButtonContainerView"

    const/4 v8, 0x2

    if-lez v2, :cond_3

    aget v2, v1, v8

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v2, "Color palette tool not found at index 0"

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_0
    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v10, v6, v6, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v11, v0, Lxq/f;->h:F

    cmpg-float v12, v2, v6

    if-gez v12, :cond_1

    int-to-float v12, v5

    add-float/2addr v2, v12

    :goto_0
    sub-float/2addr v12, v2

    goto :goto_1

    :cond_1
    int-to-float v12, v5

    goto :goto_0

    :goto_1
    cmpl-float v2, v12, v4

    if-lez v2, :cond_2

    int-to-float v2, v3

    sub-float/2addr v12, v2

    goto :goto_2

    :cond_2
    int-to-float v2, v5

    int-to-float v13, v3

    sub-float/2addr v13, v12

    sub-float v12, v2, v13

    :goto_2
    int-to-float v2, v5

    sub-float/2addr v2, v12

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    float-to-double v14, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move v11, v4

    mul-double v3, v16, v14

    double-to-float v3, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    double-to-float v4, v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    new-instance v13, Landroid/graphics/PointF;

    add-float/2addr v12, v3

    sub-float/2addr v10, v4

    invoke-direct {v13, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v8

    iget v10, v13, Landroid/graphics/PointF;->x:F

    int-to-float v3, v3

    sub-float/2addr v10, v3

    float-to-int v3, v10

    iget v10, v13, Landroid/graphics/PointF;->y:F

    int-to-float v4, v4

    sub-float/2addr v10, v4

    float-to-int v4, v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v4

    invoke-virtual {v9, v3, v4, v10, v12}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_3
    :goto_3
    move v11, v4

    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_7

    const/4 v3, 0x3

    aget v1, v1, v3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v0, "More tool not found at index 1"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v4, v6, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v0, Lxq/f;->h:F

    cmpg-float v6, v1, v6

    if-gez v6, :cond_5

    int-to-float v6, v5

    add-float/2addr v1, v6

    :goto_5
    sub-float/2addr v6, v1

    goto :goto_6

    :cond_5
    int-to-float v6, v5

    goto :goto_5

    :goto_6
    cmpl-float v1, v6, v11

    if-lez v1, :cond_6

    const/16 v2, 0x5a

    int-to-float v1, v2

    sub-float/2addr v6, v1

    goto :goto_7

    :cond_6
    const/16 v2, 0x5a

    int-to-float v1, v5

    int-to-float v2, v2

    sub-float/2addr v2, v6

    sub-float v6, v1, v2

    :goto_7
    int-to-float v1, v5

    sub-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    float-to-double v5, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    double-to-float v0, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    double-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    new-instance v5, Landroid/graphics/PointF;

    add-float/2addr v2, v0

    sub-float/2addr v4, v1

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v8

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v8

    iget v2, v5, Landroid/graphics/PointF;->x:F

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    int-to-float v1, v1

    sub-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    :cond_7
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Lxq/f;->e:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    new-instance v5, Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v5, v2, v2, v6, p0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    float-to-int p0, v0

    float-to-int p1, p1

    invoke-virtual {v4, p0, p1}, Landroid/graphics/Region;->contains(II)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lxq/f;->j:Lhr/c;

    const v3, 0x7f070225

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v4

    const v5, 0x7f070223

    invoke-virtual {v2, v5}, Lhr/c;->b(I)F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    new-instance v8, Landroid/graphics/RectF;

    sub-float v10, v7, v4

    sub-float v11, v9, v4

    add-float v12, v7, v4

    add-float v13, v9, v4

    invoke-direct {v8, v10, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v7, v6

    sub-float v12, v9, v6

    add-float v13, v7, v6

    add-float v14, v9, v6

    invoke-direct {v10, v11, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v11, v0, Lxq/f;->f:F

    invoke-static {v11}, Lt6/z6;->a(F)F

    move-result v11

    iget v12, v0, Lxq/f;->g:F

    invoke-static {v12}, Lt6/z6;->a(F)F

    move-result v12

    sub-float v13, v12, v11

    const/4 v14, -0x1

    int-to-float v14, v14

    mul-float/2addr v14, v13

    iget-object v15, v0, Lxq/f;->e:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v15, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v15, v8, v11, v13}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v15, v10, v12, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    sub-float/2addr v4, v6

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v4, v7

    add-float/2addr v6, v4

    invoke-virtual {v2}, Lhr/c;->i()Z

    move-result v7

    if-eqz v7, :cond_0

    move v11, v12

    :cond_0
    const/16 v7, 0x168

    int-to-float v9, v7

    sub-float v10, v9, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    float-to-double v12, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-object v6, v8

    mul-double v7, v16, v12

    double-to-float v7, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    double-to-float v8, v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    new-instance v11, Landroid/graphics/PointF;

    add-float/2addr v10, v7

    sub-float/2addr v6, v8

    invoke-direct {v11, v10, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v7, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v8, v4, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v15, v6, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    iget-object v4, v0, Lxq/f;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v3

    invoke-virtual {v2, v5}, Lhr/c;->b(I)F

    move-result v4

    iget-object v5, v0, Lxq/f;->a:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v6, 0x1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Lhr/c;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lxq/f;->f:F

    goto :goto_0

    :cond_1
    iget v2, v0, Lxq/f;->g:F

    :goto_0
    cmpg-float v6, v2, v8

    if-gez v6, :cond_2

    add-float/2addr v2, v9

    :cond_2
    sub-float v2, v9, v2

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v6, v2, v6

    const/16 v7, 0x5a

    if-lez v6, :cond_3

    int-to-float v6, v7

    sub-float/2addr v2, v6

    :goto_1
    const/16 v14, 0x168

    goto :goto_2

    :cond_3
    int-to-float v6, v7

    sub-float/2addr v6, v2

    sub-float v2, v9, v6

    goto :goto_1

    :goto_2
    int-to-float v6, v14

    sub-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v8, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-float v4, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v8

    double-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    new-instance v9, Landroid/graphics/PointF;

    add-float/2addr v7, v4

    sub-float/2addr v8, v6

    invoke-direct {v9, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v14, 0x168

    int-to-float v4, v14

    sub-float/2addr v4, v2

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v2, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    double-to-float v4, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    double-to-float v2, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    new-instance v6, Landroid/graphics/PointF;

    add-float/2addr v3, v4

    sub-float/2addr v5, v2

    invoke-direct {v6, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lxq/f;->d:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxq/f;->b()V

    return-void
.end method

.method public final setHandOrientation(Lkr/a;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxq/f;->j:Lhr/c;

    invoke-virtual {v0, p1}, Lhr/c;->k(Lkr/a;)V

    invoke-virtual {p0}, Lxq/f;->a()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lxq/f;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
