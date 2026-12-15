.class public final Lq50/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lx50/a;

.field public final b:Lq50/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq50/d;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lx50/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0, p2}, Lx50/a;-><init>(Landroid/content/Context;Lq50/e;Lq50/d;)V

    iput-object p1, p0, Lq50/e;->a:Lx50/a;

    new-instance p1, Lq50/g;

    invoke-direct {p1, p0, p2}, Lq50/g;-><init>(Lq50/e;Lq50/d;)V

    iput-object p1, p0, Lq50/e;->b:Lq50/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lq50/e;->a:Lx50/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lx50/a;->n:Lq50/d;

    const-class v3, Lw50/b;

    monitor-enter v3

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v4, Lw50/b;->a:Lq50/d;

    if-ne v4, v2, :cond_0

    sput-object v1, Lw50/b;->a:Lq50/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    monitor-exit v3

    iput-object v1, v0, Lx50/a;->n:Lq50/d;

    iget-object v2, v0, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lp50/b;->h:Lq50/d;

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lt50/c;->i:Ljava/lang/Object;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lwj/w1;->c:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lx50/a;->a:Landroid/content/Context;

    iget-object v0, v0, Lx50/a;->o:Lwo/b;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object p0, p0, Lq50/e;->b:Lq50/g;

    if-eqz p0, :cond_3

    iput-object v1, p0, Lq50/g;->u:Lq50/d;

    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    if-eqz p0, :cond_3

    iput-object v1, p0, Lq50/j;->O:Lq50/d;

    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    move-object/from16 v11, p0

    iget-object v11, v11, Lq50/e;->b:Lq50/g;

    if-eqz v11, :cond_4

    iget-object v12, v11, Lq50/g;->e:Lt50/b;

    if-eqz v12, :cond_4

    iget-object v13, v12, Lt50/b;->b:Lr50/b;

    if-eqz v13, :cond_4

    iget v14, v11, Lq50/g;->q:I

    if-eqz v14, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v14, v12, Lt50/b;->f:F

    cmpl-float v14, v14, v10

    if-nez v14, :cond_1

    iget-object v14, v12, Lt50/b;->a:Lp50/b;

    iget-object v14, v14, Lp50/b;->h:Lq50/d;

    invoke-virtual {v13, v14}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v14

    iput-object v14, v12, Lt50/b;->d:Landroid/graphics/RectF;

    :cond_1
    iget-object v12, v12, Lt50/b;->d:Landroid/graphics/RectF;

    iget v14, v11, Lq50/g;->r:I

    int-to-float v14, v14

    iget v15, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v15, v14

    const/16 v16, 0x7

    iget v1, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v14

    const/16 v17, 0x6

    iget v2, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v14

    const/16 v18, 0x5

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v14

    invoke-virtual {v12, v15, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v13, Lr50/b;->k:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    new-array v13, v8, [F

    iget v14, v12, Landroid/graphics/RectF;->left:F

    iget v15, v12, Landroid/graphics/RectF;->top:F

    const/16 v19, 0x4

    iget v4, v12, Landroid/graphics/RectF;->right:F

    const/16 v20, 0x3

    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v21

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    new-array v8, v8, [F

    aput v14, v8, v7

    aput v15, v8, v6

    aput v4, v8, v9

    aput v15, v8, v20

    aput v4, v8, v19

    aput v5, v8, v18

    aput v14, v8, v17

    aput v5, v8, v16

    const/16 v4, 0x8

    aput v21, v8, v4

    const/16 v4, 0x9

    aput v12, v8, v4

    const/16 v4, 0xa

    aput v10, v8, v4

    const/16 v4, 0xb

    aput v10, v8, v4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4, v13, v8}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    aget v2, v13, v7

    aget v3, v13, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    aget v2, v13, v9

    aget v3, v13, v20

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v13, v19

    aget v3, v13, v18

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v13, v17

    aget v3, v13, v16

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v13, v7

    aget v3, v13, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const-string v3, "#0D84FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/high16 v4, 0x41200000    # 10.0f

    new-array v5, v9, [F

    fill-array-data v5, :array_0

    invoke-direct {v3, v5, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    aget v1, v13, v19

    aget v3, v13, v20

    aget v5, v13, v18

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v3, v6, v3}, Ln/o;->u(FFFF)F

    move-result v3

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    aget v1, v13, v19

    const/high16 v2, 0x41c80000    # 25.0f

    sub-float v3, v1, v2

    aget v4, v13, v20

    aget v5, v13, v18

    invoke-static {v5, v4, v6, v4}, Ln/o;->u(FFFF)F

    move-result v4

    sub-float v5, v4, v2

    add-float/2addr v1, v2

    add-float/2addr v4, v2

    invoke-direct {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, v11, Lq50/g;->r:I

    :cond_3
    iget-object v2, v11, Lq50/g;->m:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v11, Lq50/g;->n:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_4
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lq50/e;->b:Lq50/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lq50/g;->b:Z

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, v0, Lq50/g;->e:Lt50/b;

    if-nez v5, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lq50/g;->m:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    iget-object v6, v0, Lq50/g;->n:Landroid/graphics/RectF;

    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    move v5, v2

    :cond_2
    :goto_1
    iput v5, v0, Lq50/g;->q:I

    :cond_3
    iget-object v0, p0, Lq50/e;->a:Lx50/a;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getEngineBindContext()Lp50/b;
    .locals 0

    iget-object p0, p0, Lq50/e;->a:Lx50/a;

    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    return-object p0
.end method

.method public getSpannedEditModel()Lq50/g;
    .locals 0

    iget-object p0, p0, Lq50/e;->b:Lq50/g;

    return-object p0
.end method

.method public getSpannedLayoutModel()Lx50/a;
    .locals 0

    iget-object p0, p0, Lq50/e;->a:Lx50/a;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Lq50/e;->a:Lx50/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual/range {p0 .. p5}, Lx50/a;->d(ZIIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lr50/b;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v3, p0, Lq50/e;->b:Lq50/g;

    iget-object v3, v3, Lq50/g;->u:Lq50/d;

    invoke-virtual {v2, v3}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lq50/e;->b:Lq50/g;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lq50/g;->i(FF)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lq50/e;->b:Lq50/g;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, Lq50/g;->b:Z

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_f

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, v0, Lq50/g;->a:Lq50/e;

    if-eq p0, v1, :cond_6

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lq50/g;->g()V

    return v1

    :cond_1
    iput-boolean v1, v0, Lq50/g;->p:Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return v1

    :cond_2
    iput-boolean v2, v0, Lq50/g;->o:Z

    invoke-virtual {v0}, Lq50/g;->g()V

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-ne p0, v1, :cond_11

    iget-boolean p0, v0, Lq50/g;->p:Z

    if-nez p0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iput p0, v0, Lq50/g;->i:F

    iget-boolean p1, v0, Lq50/g;->o:Z

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget p1, v0, Lq50/g;->q:I

    if-eqz p1, :cond_5

    iget-object v2, v0, Lq50/g;->e:Lt50/b;

    if-eqz v2, :cond_11

    if-ne p1, v1, :cond_11

    iget p1, v0, Lq50/g;->g:F

    sub-float/2addr p0, p1

    invoke-virtual {v2, p0}, Lt50/b;->a(F)V

    return v1

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-ne p0, v1, :cond_e

    iget-boolean p0, v0, Lq50/g;->p:Z

    if-nez p0, :cond_e

    iget-boolean p0, v0, Lq50/g;->o:Z

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iput p0, v0, Lq50/g;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    new-instance p0, Landroid/graphics/PointF;

    iget v6, v0, Lq50/g;->g:F

    iget v7, v0, Lq50/g;->h:F

    invoke-direct {p0, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, p1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget p0, v0, Lq50/g;->q:I

    if-ne p0, v4, :cond_9

    iget-object p0, v0, Lq50/g;->e:Lt50/b;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lt50/b;->b:Lr50/b;

    iput v3, p1, Lr50/b;->l:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lt50/b;->b:Lr50/b;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lt50/b;->a:Lp50/b;

    iget-object v4, v3, Lp50/b;->d:Lua/a;

    new-instance v6, Lv50/c;

    const/4 v7, 0x0

    invoke-direct {v6, v3, p1, v7}, Lv50/c;-><init>(Lp50/b;Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v6, v2}, Lua/a;->d(Lv50/d;I)V

    iget-object p1, v3, Lp50/b;->b:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_8

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lwj/w1;->h(Lt50/b;)V

    iget-object p0, p0, Lt50/b;->b:Lr50/b;

    iget p0, p0, Lr50/b;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, v1, v2, p0}, Lwj/w1;->g(ZZ[I)V

    :cond_8
    iget-boolean p0, v0, Lq50/g;->b:Z

    if-eqz p0, :cond_9

    iput-boolean v2, v0, Lq50/g;->b:Z

    invoke-virtual {v0}, Lq50/g;->b()V

    :cond_9
    iput v2, v0, Lq50/g;->q:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_a
    iget p0, v0, Lq50/g;->q:I

    if-eqz p0, :cond_d

    iget-object p1, v0, Lq50/g;->e:Lt50/b;

    if-eqz p1, :cond_c

    if-ne p0, v1, :cond_b

    iget p0, v0, Lq50/g;->i:F

    iget v3, v0, Lq50/g;->g:F

    sub-float/2addr p0, v3

    invoke-virtual {p1, p0}, Lt50/b;->a(F)V

    :cond_b
    iget-object p0, v0, Lq50/g;->e:Lt50/b;

    invoke-virtual {p0}, Lt50/b;->b()V

    :cond_c
    iput v2, v0, Lq50/g;->q:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_d
    const/4 p0, 0x0

    iput p0, v0, Lq50/g;->g:F

    iput p0, v0, Lq50/g;->i:F

    iput p0, v0, Lq50/g;->h:F

    :cond_e
    :goto_0
    iput-boolean v2, v0, Lq50/g;->o:Z

    iput-boolean v2, v0, Lq50/g;->p:Z

    return v1

    :cond_f
    iput-boolean v1, v0, Lq50/g;->o:Z

    iput-boolean v2, v0, Lq50/g;->p:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p0, v0, Lq50/g;->i:F

    iput p0, v0, Lq50/g;->g:F

    iput p1, v0, Lq50/g;->h:F

    iget p0, v0, Lq50/g;->q:I

    if-nez p0, :cond_10

    iget-boolean p0, v0, Lq50/g;->t:Z

    if-nez p0, :cond_11

    invoke-virtual {v0}, Lq50/g;->c()V

    iget-object p0, v0, Lq50/g;->l:Lq50/b;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lq50/b;->q()V

    return v1

    :cond_10
    iget-object p1, v0, Lq50/g;->e:Lt50/b;

    if-eqz p1, :cond_11

    iput p0, p1, Lt50/b;->e:I

    :cond_11
    :goto_1
    return v1

    :cond_12
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setFixMode(Z)V
    .locals 0

    return-void
.end method

.method public setFixWidth(I)V
    .locals 0

    return-void
.end method

.method public setGetToolViewHeight(Lq50/h;)V
    .locals 0

    iget-object p0, p0, Lq50/e;->a:Lx50/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    :cond_0
    return-void
.end method

.method public setUnLimit(Z)V
    .locals 0

    iget-object p0, p0, Lq50/e;->b:Lq50/g;

    iget-object p0, p0, Lq50/g;->d:Lu50/b;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lu50/b;->g:Z

    :cond_0
    return-void
.end method
