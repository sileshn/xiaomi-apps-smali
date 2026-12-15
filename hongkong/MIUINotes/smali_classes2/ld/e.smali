.class public final Lld/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Z

.field public volatile e:F

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 30
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    iput v0, p0, Lld/e;->e:F

    .line 32
    iput-object p1, p0, Lld/e;->f:Ljava/lang/Object;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 36
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 37
    iget-object v0, p1, Lbd/b;->g:Lgd/b;

    .line 38
    iget-object v1, v0, Lgd/b;->j:Lbd/b;

    .line 39
    iget-boolean v1, v1, Lbd/b;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    .line 40
    :cond_0
    iget v3, v0, Lgd/b;->i:F

    .line 41
    :goto_0
    iput v3, p0, Lld/e;->a:F

    if-nez v1, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    iget v2, v0, Lgd/b;->h:F

    .line 43
    :goto_1
    iput v2, p0, Lld/e;->b:F

    .line 44
    iget v0, p0, Lld/e;->c:F

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    new-instance v0, Led/n;

    invoke-direct {v0, p1}, Led/n;-><init>(Lbd/b;)V

    iput-object v0, p0, Lld/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lld/e;->e:F

    .line 10
    iput-object p1, p0, Lld/e;->f:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    iget-object v0, p1, Lt20/c;->g:Lp40/c;

    .line 16
    iget-object v1, v0, Lp40/c;->m:Lt20/c;

    iget-boolean v1, v1, Lt20/c;->s:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    .line 17
    :cond_0
    iget v3, v0, Lp40/c;->l:F

    .line 18
    :goto_0
    iput v3, p0, Lld/e;->a:F

    if-nez v1, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget v2, v0, Lp40/c;->k:F

    .line 20
    :goto_1
    iput v2, p0, Lld/e;->b:F

    .line 21
    iget v0, p0, Lld/e;->c:F

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22
    new-instance v0, Led/n;

    invoke-direct {v0, p1}, Led/n;-><init>(Lt20/c;)V

    iput-object v0, p0, Lld/e;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(FFZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCanvasVisibleSizeChanged, w: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", h: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", changed: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "e"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    iput-boolean v4, v0, Lld/e;->d:Z

    iput v2, v0, Lld/e;->a:F

    iput v1, v0, Lld/e;->b:F

    iget-object v6, v0, Lld/e;->f:Ljava/lang/Object;

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->g:Lp40/c;

    iget-boolean v7, v6, Lp40/c;->f:Z

    if-nez v7, :cond_0

    iget v6, v6, Lp40/c;->o:F

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lld/e;->b:F

    :cond_0
    const/high16 v6, 0x43960000    # 300.0f

    iput v6, v0, Lld/e;->c:F

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    iget-object v7, v0, Lld/e;->f:Ljava/lang/Object;

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->g:Lp40/c;

    invoke-virtual {v7}, Lp40/c;->e()La50/b;

    move-result-object v7

    iget v7, v7, La50/b;->b:F

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v0, Lld/e;->e:F

    iget-object v7, v0, Lld/e;->f:Ljava/lang/Object;

    check-cast v7, Lt20/c;

    iget-object v8, v7, Lt20/c;->g:Lp40/c;

    iget-boolean v8, v8, Lp40/c;->e:Z

    if-eqz v8, :cond_1

    iget-object v7, v7, Lt20/c;->i:Led/m;

    iget-object v7, v7, Led/m;->b:Lq40/a;

    invoke-interface {v7}, Lq40/a;->c()F

    :cond_1
    iget v7, v0, Lld/e;->e:F

    div-float v7, v2, v7

    iget v8, v0, Lld/e;->c:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    iget-object v7, v0, Lld/e;->f:Ljava/lang/Object;

    check-cast v7, Lt20/c;

    iget-boolean v7, v7, Lt20/c;->v:Z

    iget-object v7, v0, Lld/e;->g:Ljava/lang/Object;

    check-cast v7, Led/n;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onCanvasSizeChanged, old size: ["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v7, Led/n;->e:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v7, Led/n;->f:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "], new size: ["

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "n"

    invoke-static {v9, v8}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v7, Led/n;->e:I

    float-to-int v10, v1

    if-ne v8, v10, :cond_2

    iget v8, v7, Led/n;->f:I

    float-to-int v12, v2

    if-eq v8, v12, :cond_e

    :cond_2
    iput v10, v7, Led/n;->e:I

    float-to-int v8, v2

    iput v8, v7, Led/n;->f:I

    iget-object v8, v7, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v8, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v8}, Lp40/c;->e()La50/b;

    move-result-object v8

    iget v8, v8, La50/b;->b:F

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v7, Led/n;->i:F

    iget-object v6, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v6, Lt20/c;

    iget-object v8, v6, Lt20/c;->g:Lp40/c;

    iget-boolean v8, v8, Lp40/c;->e:Z

    if-eqz v8, :cond_3

    iget-object v6, v6, Lt20/c;->i:Led/m;

    iget-object v6, v6, Led/m;->b:Lq40/a;

    invoke-interface {v6}, Lq40/a;->n()La50/b;

    move-result-object v6

    iget-object v6, v6, La50/b;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    neg-float v6, v6

    iput v6, v7, Led/n;->g:F

    iget-object v6, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->i:Led/m;

    iget-object v6, v6, Led/m;->b:Lq40/a;

    invoke-interface {v6}, Lq40/a;->n()La50/b;

    move-result-object v6

    iget-object v6, v6, La50/b;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    neg-float v6, v6

    iput v6, v7, Led/n;->h:F

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    iput v6, v7, Led/n;->g:F

    iput v6, v7, Led/n;->h:F

    :goto_0
    iget-boolean v6, v7, Led/n;->n:Z

    if-eqz v6, :cond_4

    const/high16 v6, 0x43fa0000    # 500.0f

    iput v6, v7, Led/n;->l:F

    iput v6, v7, Led/n;->m:F

    goto :goto_1

    :cond_4
    const/high16 v6, 0x3e800000    # 0.25f

    mul-float v8, v1, v6

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v8, v12

    int-to-float v8, v8

    iput v8, v7, Led/n;->l:F

    mul-float/2addr v6, v2

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v6, v12

    int-to-float v6, v6

    iput v6, v7, Led/n;->m:F

    :goto_1
    iget v6, v7, Led/n;->h:F

    iget-object v8, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->i:Led/m;

    iget-object v8, v8, Led/m;->b:Lq40/a;

    invoke-interface {v8}, Lq40/a;->n()La50/b;

    move-result-object v8

    iget v8, v8, La50/b;->b:F

    div-float/2addr v6, v8

    iput v6, v7, Led/n;->j:F

    iget v6, v7, Led/n;->g:F

    iget-object v8, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->i:Led/m;

    iget-object v8, v8, Led/m;->b:Lq40/a;

    invoke-interface {v8}, Lq40/a;->n()La50/b;

    move-result-object v8

    iget v8, v8, La50/b;->b:F

    div-float/2addr v6, v8

    iput v6, v7, Led/n;->k:F

    iget v6, v7, Led/n;->h:F

    iget v8, v7, Led/n;->g:F

    float-to-int v10, v6

    float-to-int v12, v8

    iget v13, v7, Led/n;->e:I

    int-to-float v13, v13

    add-float/2addr v6, v13

    float-to-int v6, v6

    iget v13, v7, Led/n;->f:I

    int-to-float v13, v13

    add-float/2addr v8, v13

    float-to-int v8, v8

    iget-object v13, v7, Led/n;->o:Landroid/graphics/Rect;

    invoke-virtual {v13, v10, v12, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget v6, v7, Led/n;->j:F

    float-to-int v8, v6

    iget v10, v7, Led/n;->k:F

    float-to-int v10, v10

    iget v12, v7, Led/n;->e:I

    int-to-float v12, v12

    iget v13, v7, Led/n;->i:F

    div-float/2addr v12, v13

    add-float/2addr v12, v6

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v6, v12

    iget v12, v7, Led/n;->k:F

    iget v13, v7, Led/n;->f:I

    int-to-float v13, v13

    iget v14, v7, Led/n;->i:F

    div-float/2addr v13, v14

    add-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    iget-object v13, v7, Led/n;->s:Landroid/graphics/Rect;

    invoke-virtual {v13, v8, v10, v6, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget v6, v7, Led/n;->l:F

    iget v8, v7, Led/n;->r:I

    int-to-float v8, v8

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v8, v10

    mul-float/2addr v6, v8

    iget v12, v7, Led/n;->m:F

    mul-float/2addr v8, v12

    invoke-static {v6, v8, v13}, Led/n;->b(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v8, v7, Led/n;->t:Landroid/graphics/Rect;

    invoke-virtual {v8, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v1, v2}, Led/n;->f(FF)V

    iget-object v1, v7, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCanvasSizeChanged, row size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Led/n;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", column size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Led/n;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    iget-boolean v1, v1, Lp40/c;->f:Z

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Led/n;->e()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v7, Led/n;->q:I

    if-ne v2, v4, :cond_5

    iget v2, v7, Led/n;->e:I

    int-to-float v2, v2

    goto :goto_2

    :cond_5
    iget v2, v7, Led/n;->l:F

    :goto_2
    iget v6, v7, Led/n;->p:I

    if-ne v6, v4, :cond_6

    iget v6, v7, Led/n;->f:I

    int-to-float v6, v6

    goto :goto_3

    :cond_6
    iget v6, v7, Led/n;->m:F

    :goto_3
    iget v8, v7, Led/n;->g:F

    iget v12, v7, Led/n;->r:I

    int-to-float v12, v12

    mul-float/2addr v12, v10

    mul-float v10, v12, v6

    sub-float/2addr v8, v10

    iget v10, v7, Led/n;->h:F

    mul-float/2addr v12, v2

    sub-float/2addr v10, v12

    const/4 v13, 0x0

    :goto_4
    iget v14, v7, Led/n;->p:I

    if-ge v13, v14, :cond_a

    const/4 v14, 0x0

    :goto_5
    iget v15, v7, Led/n;->q:I

    if-ge v14, v15, :cond_9

    int-to-float v15, v14

    mul-float/2addr v15, v2

    add-float/2addr v15, v10

    move/from16 v16, v4

    int-to-float v4, v13

    mul-float/2addr v4, v6

    add-float/2addr v4, v8

    new-instance v12, Landroid/graphics/Rect;

    float-to-int v11, v15

    move/from16 p2, v2

    float-to-int v2, v4

    add-float v15, v15, p2

    float-to-int v15, v15

    add-float/2addr v4, v6

    float-to-int v4, v4

    invoke-direct {v12, v11, v2, v15, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v12}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v2

    iget-object v4, v2, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v4, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v4, v2, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    iget-object v4, v2, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/high16 v4, 0x41000000    # 8.0f

    add-float v11, p2, v4

    float-to-int v11, v11

    add-float/2addr v4, v6

    float-to-int v4, v4

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v4, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v2, Ls40/a;->b:Landroid/graphics/Bitmap;

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p2

    move/from16 v4, v16

    goto :goto_5

    :cond_9
    move/from16 p2, v2

    move/from16 v16, v4

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "buildCheckerboard, w: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v7, Led/n;->e:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Led/n;->f:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", items: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v7, Led/n;->w:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v7, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v7, Led/n;->b:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v5, Lt20/c;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    iget-object v5, v5, Lp40/c;->c:Lwc/a;

    if-eqz v5, :cond_b

    const/16 v7, 0xc

    invoke-virtual {v5, v7}, Lwc/a;->f(I)V

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "startRenderingPageItems, load items: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cost time: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v1, v7, Led/n;->x:Ljava/lang/Object;

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    iget-object v1, v1, Lp40/c;->c:Lwc/a;

    if-eqz v1, :cond_e

    const/16 v7, 0xc

    invoke-virtual {v1, v7}, Lwc/a;->f(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Led/n;->e()V

    :cond_e
    :goto_6
    if-eqz v3, :cond_f

    iget-object v0, v0, Lld/e;->f:Ljava/lang/Object;

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v1, v0, Lp40/c;->f:Z

    if-nez v1, :cond_f

    iget-object v0, v0, Lp40/c;->c:Lwc/a;

    if-eqz v0, :cond_f

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Lwc/a;->f(I)V

    :cond_f
    return-void
.end method

.method public b(F)V
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p0, Lld/e;->d:Z

    if-eqz v1, :cond_10

    iget v1, p0, Lld/e;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_10

    iget v1, p0, Lld/e;->a:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v1, p0, Lld/e;->e:F

    cmpl-float v1, p1, v1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, v2

    if-nez v1, :cond_3

    :goto_0
    cmpl-float v1, p1, v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_1
    iput v3, p0, Lld/e;->e:F

    goto :goto_2

    :cond_3
    iget v1, p0, Lld/e;->e:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_4

    cmpg-float v1, p1, v3

    if-gez v1, :cond_4

    iput p1, p0, Lld/e;->e:F

    :cond_4
    :goto_2
    iget-object p1, p0, Lld/e;->f:Ljava/lang/Object;

    check-cast p1, Lbd/b;

    iget-object v1, p1, Lbd/b;->g:Lgd/b;

    iget-boolean v1, v1, Lgd/b;->d:Z

    if-eqz v1, :cond_10

    iget-object v1, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast v1, Led/n;

    iget-object p1, p1, Lbd/b;->h:Led/m;

    iget-object p1, p1, Led/m;->b:Lq40/a;

    invoke-interface {p1}, Lq40/a;->n()La50/b;

    move-result-object p1

    iget-object p1, p1, La50/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    neg-float p1, p1

    iget-object v2, p0, Lld/e;->f:Ljava/lang/Object;

    check-cast v2, Lbd/b;

    iget-object v2, v2, Lbd/b;->h:Led/m;

    iget-object v2, v2, Led/m;->b:Lq40/a;

    invoke-interface {v2}, Lq40/a;->n()La50/b;

    move-result-object v2

    iget-object v2, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    iget p0, p0, Lld/e;->e:F

    iget-object v3, v1, Led/n;->x:Ljava/lang/Object;

    check-cast v3, Lbd/b;

    iget-object v3, v3, Lbd/b;->g:Lgd/b;

    iget-boolean v3, v3, Lgd/b;->d:Z

    const-string v4, "n"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCanvasOffsetChanged, left: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", top: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", scale: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", scrollEnd: true, isInfiniteEnable: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p0, v1, Led/n;->i:F

    iput-boolean v0, v1, Led/n;->u:Z

    iget-object p0, v1, Led/n;->x:Ljava/lang/Object;

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->h:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->n()La50/b;

    move-result-object p0

    iget p0, p0, La50/b;->b:F

    div-float p0, p1, p0

    iput p0, v1, Led/n;->j:F

    iget-object p0, v1, Led/n;->x:Ljava/lang/Object;

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->h:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->n()La50/b;

    move-result-object p0

    iget p0, p0, La50/b;->b:F

    div-float p0, v2, p0

    iput p0, v1, Led/n;->k:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p0, "n"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "calculatePreloadItems, origin visible items: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", left: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", top: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", w: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Led/n;->e:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", h: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Led/n;->f:I

    invoke-static {v5, v6, p0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, v1, Led/n;->o:Landroid/graphics/Rect;

    float-to-int v5, p1

    float-to-int v6, v2

    iget v7, v1, Led/n;->e:I

    int-to-float v7, v7

    add-float/2addr v7, p1

    float-to-int v7, v7

    iget v8, v1, Led/n;->f:I

    int-to-float v8, v8

    add-float/2addr v8, v2

    float-to-int v8, v8

    invoke-virtual {p0, v5, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v1, Led/n;->s:Landroid/graphics/Rect;

    iget v5, v1, Led/n;->j:F

    float-to-int v6, v5

    iget v7, v1, Led/n;->k:F

    float-to-int v7, v7

    iget v8, v1, Led/n;->e:I

    int-to-float v8, v8

    iget v9, v1, Led/n;->i:F

    div-float/2addr v8, v9

    add-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v5, v8

    iget v8, v1, Led/n;->k:F

    iget v9, v1, Led/n;->f:I

    int-to-float v9, v9

    iget v10, v1, Led/n;->i:F

    div-float/2addr v9, v10

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-virtual {p0, v6, v7, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v1, Led/n;->s:Landroid/graphics/Rect;

    iget v5, v1, Led/n;->l:F

    iget v6, v1, Led/n;->r:I

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    mul-float/2addr v5, v6

    iget v7, v1, Led/n;->m:F

    mul-float/2addr v6, v7

    invoke-static {v5, v6, p0}, Led/n;->a(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    iget-object v5, v1, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v5, v1, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v5, v1, Led/n;->b:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls40/a;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v11, v9, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v10, v11}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v10, v1, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v10, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    iget-object v11, v9, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Led/n;->v:Ljava/util/HashMap;

    iget-object v11, v9, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, v1, Led/n;->q:I

    iget v6, v1, Led/n;->r:I

    sub-int/2addr v5, v6

    iget v9, v1, Led/n;->p:I

    sub-int/2addr v9, v6

    mul-int/2addr v9, v5

    if-ge v8, v9, :cond_7

    iget-object v5, v1, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_7
    if-lez v8, :cond_8

    const-string v5, "n"

    const-string v6, "calculatePreloadItems, remove unused item size: "

    invoke-static {v8, v6, v5}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v5, v1, Led/n;->e:I

    int-to-float v5, v5

    iget v6, v1, Led/n;->f:I

    int-to-float v6, v6

    invoke-virtual {v1, v5, v6}, Led/n;->f(FF)V

    const-string v5, "n"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "calculatePreloadItems, update rows: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v1, Led/n;->p:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", columns: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Led/n;->q:I

    invoke-static {v6, v8, v5}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v5, v1, Led/n;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls40/a;

    iget-object v7, v7, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move v7, v0

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls40/a;

    iget-object v8, v8, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v8}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    add-int/2addr v7, v0

    goto :goto_4

    :cond_9
    iget-object v0, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v5, p0}, Led/n;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_6

    :cond_b
    :goto_5
    iget-boolean v0, v1, Led/n;->u:Z

    if-eqz v0, :cond_c

    const-string v0, "n"

    const-string v5, "calculatePreloadItems, get empty & rebuild..."

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v5, p0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v1, Led/n;->l:F

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-float v5, v5

    iget v6, v1, Led/n;->l:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget v6, p0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v1, Led/n;->m:F

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v6, v6

    iget v7, v1, Led/n;->m:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v8, v5

    iget v9, v1, Led/n;->l:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v9, v6

    add-float/2addr v9, v7

    float-to-int v7, v9

    invoke-virtual {v0, v5, v6, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, v0}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v5

    iget-object v6, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, p0}, Led/n;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_c
    :goto_6
    iget-object v0, v1, Led/n;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls40/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    :goto_8
    iget-object v0, v1, Led/n;->b:Ljava/util/ArrayList;

    iget-object v5, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    const-string v0, "n"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "calculatePreloadItems, total exist items: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", unprepared items: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, v1, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p0, "n"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "calculatePreloadItems, cost time: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, v1, Led/n;->g:F

    iput p1, v1, Led/n;->h:F

    return-void

    :goto_9
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_10
    :goto_a
    return-void
.end method

.method public c(FZ)V
    .locals 11

    const/4 v0, 0x1

    iget-boolean v1, p0, Lld/e;->d:Z

    if-eqz v1, :cond_12

    iget v1, p0, Lld/e;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_12

    iget v1, p0, Lld/e;->a:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v1, p0, Lld/e;->e:F

    cmpl-float v1, p1, v1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    cmpl-float v1, p1, v2

    if-nez v1, :cond_4

    :cond_2
    cmpl-float v1, p1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_0
    iput v3, p0, Lld/e;->e:F

    goto :goto_1

    :cond_4
    iget v1, p0, Lld/e;->e:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_5

    cmpg-float v1, p1, v3

    if-gez v1, :cond_5

    iput p1, p0, Lld/e;->e:F

    :cond_5
    :goto_1
    iget-object p1, p0, Lld/e;->f:Ljava/lang/Object;

    check-cast p1, Lt20/c;

    iget-object v1, p1, Lt20/c;->g:Lp40/c;

    iget-boolean v1, v1, Lp40/c;->f:Z

    if-eqz v1, :cond_12

    iget-object v1, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast v1, Led/n;

    iget-object p1, p1, Lt20/c;->i:Led/m;

    iget-object p1, p1, Led/m;->b:Lq40/a;

    invoke-interface {p1}, Lq40/a;->n()La50/b;

    move-result-object p1

    iget-object p1, p1, La50/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    neg-float p1, p1

    iget-object v2, p0, Lld/e;->f:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->i:Led/m;

    iget-object v2, v2, Led/m;->b:Lq40/a;

    invoke-interface {v2}, Lq40/a;->n()La50/b;

    move-result-object v2

    iget-object v2, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    iget p0, p0, Lld/e;->e:F

    iget-object v3, v1, Led/n;->x:Ljava/lang/Object;

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    iget-boolean v3, v3, Lp40/c;->f:Z

    const-string v4, "n"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCanvasOffsetChanged, left: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", top: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", scale: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", scrollEnd: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isInfiniteEnable: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p0, v1, Led/n;->i:F

    iput-boolean p2, v1, Led/n;->u:Z

    iget-object p0, v1, Led/n;->x:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->n()La50/b;

    move-result-object p0

    iget p0, p0, La50/b;->b:F

    div-float p0, p1, p0

    iput p0, v1, Led/n;->j:F

    iget-object p0, v1, Led/n;->x:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->n()La50/b;

    move-result-object p0

    iget p0, p0, La50/b;->b:F

    div-float p0, v2, p0

    iput p0, v1, Led/n;->k:F

    iget p0, v1, Led/n;->h:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_6

    iget p0, v1, Led/n;->g:F

    cmpl-float p0, p0, v2

    if-nez p0, :cond_6

    if-eqz p2, :cond_12

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p0, "n"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "calculatePreloadItems, origin visible items: "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", left: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", top: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", w: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Led/n;->e:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", h: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Led/n;->f:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Led/n;->o:Landroid/graphics/Rect;

    float-to-int p2, p1

    float-to-int v5, v2

    iget v6, v1, Led/n;->e:I

    int-to-float v6, v6

    add-float/2addr v6, p1

    float-to-int v6, v6

    iget v7, v1, Led/n;->f:I

    int-to-float v7, v7

    add-float/2addr v7, v2

    float-to-int v7, v7

    invoke-virtual {p0, p2, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v1, Led/n;->s:Landroid/graphics/Rect;

    iget p2, v1, Led/n;->j:F

    float-to-int v5, p2

    iget v6, v1, Led/n;->k:F

    float-to-int v6, v6

    iget v7, v1, Led/n;->e:I

    int-to-float v7, v7

    iget v8, v1, Led/n;->i:F

    div-float/2addr v7, v8

    add-float/2addr v7, p2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int p2, v7

    iget v7, v1, Led/n;->k:F

    iget v8, v1, Led/n;->f:I

    int-to-float v8, v8

    iget v9, v1, Led/n;->i:F

    div-float/2addr v8, v9

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-virtual {p0, v5, v6, p2, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v1, Led/n;->s:Landroid/graphics/Rect;

    iget p2, v1, Led/n;->l:F

    iget v5, v1, Led/n;->r:I

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    mul-float/2addr p2, v5

    iget v6, v1, Led/n;->m:F

    mul-float/2addr v5, v6

    invoke-static {p2, v5, p0}, Led/n;->b(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    iget-object p2, v1, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p2, v1, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    iget-object p2, v1, Led/n;->b:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v5, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls40/a;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v10, v8, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v9, v1, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v9, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    iget-object v10, v8, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v1, Led/n;->v:Ljava/util/HashMap;

    iget-object v10, v8, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_8
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p2, v1, Led/n;->q:I

    iget v5, v1, Led/n;->r:I

    sub-int/2addr p2, v5

    iget v8, v1, Led/n;->p:I

    sub-int/2addr v8, v5

    mul-int/2addr v8, p2

    if-ge v7, v8, :cond_9

    iget-object p2, v1, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    :cond_9
    if-lez v7, :cond_a

    const-string p2, "n"

    const-string v5, "calculatePreloadItems, remove unused item size: "

    invoke-static {v7, v5, p2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget p2, v1, Led/n;->e:I

    int-to-float p2, p2

    iget v5, v1, Led/n;->f:I

    int-to-float v5, v5

    invoke-virtual {v1, p2, v5}, Led/n;->f(FF)V

    const-string p2, "n"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "calculatePreloadItems, update rows: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Led/n;->p:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", columns: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Led/n;->q:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v1, Led/n;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls40/a;

    iget-object v6, v6, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move v6, v0

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls40/a;

    iget-object v7, v7, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, v7}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    add-int/2addr v6, v0

    goto :goto_3

    :cond_b
    iget-object v0, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1, p2, p0}, Led/n;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_d
    :goto_4
    iget-boolean p2, v1, Led/n;->u:Z

    if-eqz p2, :cond_e

    const-string p2, "n"

    const-string v0, "calculatePreloadItems, get empty & rebuild..."

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v5, v1, Led/n;->l:F

    div-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v0, v5

    int-to-float v0, v0

    iget v5, v1, Led/n;->l:F

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iget v5, p0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, v1, Led/n;->m:F

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-float v5, v5

    iget v6, v1, Led/n;->m:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v7, v0

    iget v8, v1, Led/n;->l:F

    add-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v8, v5

    add-float/2addr v8, v6

    float-to-int v6, v8

    invoke-virtual {p2, v0, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, p2}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v0

    iget-object v5, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2, p0}, Led/n;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_e
    :goto_5
    iget-object p2, v1, Led/n;->t:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_f
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    iget-object p2, v1, Led/n;->b:Ljava/util/ArrayList;

    iget-object v0, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    iget-object p2, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    const-string p2, "n"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "calculatePreloadItems, total exist items: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", unprepared items: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/util/ArrayList;

    iget-object p2, v1, Led/n;->c:Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, v1, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p0, "n"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "calculatePreloadItems, cost time: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v1, Led/n;->g:F

    iput p1, v1, Led/n;->h:F

    return-void

    :goto_8
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_12
    :goto_9
    return-void
.end method
