.class public final Lq40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq40/a;


# instance fields
.field public a:Lld/e;

.field public b:F

.field public c:F

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Z

.field public volatile f:La50/b;

.field public volatile g:La50/b;

.field public volatile h:La50/b;

.field public i:Z

.field public final j:Lt20/c;

.field public k:Z

.field public final l:Ljava/lang/String;

.field public final m:Landroid/graphics/RectF;

.field public n:F

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq40/b;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq40/b;->k:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lq40/b;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, La50/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La50/b;-><init>(I)V

    iput-object v1, p0, Lq40/b;->f:La50/b;

    new-instance v1, La50/b;

    invoke-direct {v1, v2}, La50/b;-><init>(I)V

    iput-object v1, p0, Lq40/b;->g:La50/b;

    new-instance v1, La50/b;

    invoke-direct {v1, v2}, La50/b;-><init>(I)V

    iput-object v1, p0, Lq40/b;->h:La50/b;

    iput-object p1, p0, Lq40/b;->j:Lt20/c;

    new-instance v1, Lld/e;

    invoke-direct {v1, p1}, Lld/e;-><init>(Lt20/c;)V

    iput-object v1, p0, Lq40/b;->a:Lld/e;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0xff0100

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-class p1, Lq40/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq40/b;->l:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lq40/b;->m:Landroid/graphics/RectF;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq40/b;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lq40/b;->j:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget v0, v0, Lp40/c;->p:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v1, :cond_0

    iget p0, p0, Lq40/b;->b:F

    div-float/2addr p0, v2

    return p0

    :cond_0
    div-float/2addr v0, v2

    return v0
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq40/b;->e:Z

    iget-object v0, p0, Lq40/b;->j:Lt20/c;

    iget-object v1, v0, Lt20/c;->z:Lo40/a;

    iget-object v1, v1, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc50/f;

    iget v3, v2, Lc50/f;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Lc50/f;->b:Lc50/c;

    check-cast v2, Lc50/i;

    iget-object v3, v2, Lc50/i;->t:Lg30/b;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lg30/a;->a:Z

    invoke-virtual {v2}, Lc50/i;->y()V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x1

    iget-object v2, v2, Lc50/f;->b:Lc50/c;

    check-cast v2, Lc50/g;

    iput-boolean v3, v2, Lc50/g;->H:Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->j()F

    move-result v0

    iput v0, p0, Lq40/b;->n:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lq40/b;->n:F

    return p0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Lq40/b;->j:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget v0, v0, Lp40/c;->p:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v1, :cond_0

    iget p0, p0, Lq40/b;->b:F

    div-float/2addr v2, p0

    return v2

    :cond_0
    div-float/2addr v2, v0

    return v2
.end method

.method public final e(FF)V
    .locals 8

    iget-object v0, p0, Lq40/b;->o:Ljava/lang/String;

    const-string v1, "onCanvasVisibleSizeChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    iget-object v3, p0, Lq40/b;->j:Lt20/c;

    if-eqz v1, :cond_2

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq40/b;->a:Lld/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq40/b;->i:Z

    iget-object v1, v3, Lt20/c;->z:Lo40/a;

    invoke-virtual {v1, v0}, Lo40/a;->c(Z)V

    iget v1, p0, Lq40/b;->b:F

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int p1, v6

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float p1, p1

    iput p1, p0, Lq40/b;->b:F

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lq40/b;->c:F

    iget-object p1, v3, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->j:Li30/i;

    invoke-virtual {p1}, Li30/i;->j()F

    move-result p1

    iput p1, p0, Lq40/b;->n:F

    iget-object p1, p0, Lq40/b;->a:Lld/e;

    iget p2, p0, Lq40/b;->b:F

    iget p0, p0, Lq40/b;->c:F

    invoke-virtual {p1, p2, p0, v2}, Lld/e;->a(FFZ)V

    return-void

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lq40/b;->i:Z

    iget-object p0, v3, Lt20/c;->z:Lo40/a;

    invoke-virtual {p0, v2}, Lo40/a;->c(Z)V

    return-void
.end method

.method public final f(La50/b;)V
    .locals 7

    iget-boolean v0, p0, Lq40/b;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, La50/b;->b:F

    iget-object v1, p1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object p1, p1, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    iget-object v2, p0, Lq40/b;->g:La50/b;

    iput v0, v2, La50/b;->b:F

    iget-object v2, p0, Lq40/b;->g:La50/b;

    iget-object v2, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lq40/b;->g:La50/b;

    iget-object v2, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lq40/b;->f:La50/b;

    iget v2, v2, La50/b;->b:F

    iget-object v3, p0, Lq40/b;->f:La50/b;

    iget-object v3, v3, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lq40/b;->j:Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    invoke-virtual {v4}, Li30/i;->j()F

    move-result v4

    iput v4, p0, Lq40/b;->n:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    iget v6, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v3, v4, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p1

    iget-object v1, p0, Lq40/b;->h:La50/b;

    mul-float/2addr v0, v2

    iput v0, v1, La50/b;->b:F

    iget-object v0, p0, Lq40/b;->h:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    float-to-int v1, v6

    int-to-float v1, v1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lq40/b;->h:La50/b;

    iget-object p1, p1, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lq40/b;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doScale, mScaleInfo.getTranslate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq40/b;->f:La50/b;

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScaleVisibleTop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lq40/b;->n:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Lz30/h;)V
    .locals 0

    iget-object p0, p0, Lq40/b;->o:Ljava/lang/String;

    const-string p1, "drawShapeCurve"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lq40/b;->o:Ljava/lang/String;

    const-string v1, "refreshCurveData2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lq40/b;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq40/b;->j:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->x:Ln30/j;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lq40/b;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq40/b;->a:Lld/e;

    iget-object p0, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast p0, Led/n;

    invoke-virtual {p0}, Led/n;->e()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    iget-boolean v0, p0, Lq40/b;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lq40/b;->g:La50/b;

    iget v0, v0, La50/b;->b:F

    iget-object v1, p0, Lq40/b;->g:La50/b;

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lq40/b;->g:La50/b;

    iget-object v2, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lq40/b;->f:La50/b;

    iget v3, v3, La50/b;->b:F

    iget-object v4, p0, Lq40/b;->f:La50/b;

    iget-object v4, v4, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    iget v7, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v8, v5, v0

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v4, v8, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iget-object v2, p0, Lq40/b;->f:La50/b;

    mul-float/2addr v0, v3

    iput v0, v2, La50/b;->b:F

    iget-object v0, p0, Lq40/b;->f:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    float-to-int v2, v7

    int-to-float v2, v2

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lq40/b;->f:La50/b;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lq40/b;->g:La50/b;

    iput v5, v0, La50/b;->b:F

    iget-object v0, p0, Lq40/b;->g:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lq40/b;->g:La50/b;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lq40/b;->j:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-object v0, v0, Lp40/c;->n:La4/a;

    iget-object v2, p0, Lq40/b;->f:La50/b;

    iget-object v2, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lq40/b;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lq40/b;->f:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    iget-object v0, p0, Lq40/b;->j:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->j()F

    move-result v0

    iput v0, p0, Lq40/b;->n:F

    iget-boolean v2, p0, Lq40/b;->k:Z

    if-nez v2, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lq40/b;->n:F

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lq40/b;->a:Lld/e;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lld/e;->g:Ljava/lang/Object;

    check-cast v0, Led/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Led/n;->w:Z

    goto :goto_0

    :cond_0
    const-string v0, "onPageDataLoaded mDrawHelper.mPageItemsManager is null"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lq40/b;->a:Lld/e;

    iget-object p0, p0, Lq40/b;->f:La50/b;

    iget p0, p0, La50/b;->b:F

    invoke-virtual {v0, p0, v2}, Lld/e;->c(FZ)V

    return-void

    :cond_1
    const-string p0, "onPageDataLoaded mDrawHelper is null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lq40/b;->j:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_0

    iget p0, p0, Lh30/d;->g0:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()La50/b;
    .locals 0

    iget-object p0, p0, Lq40/b;->f:La50/b;

    return-object p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lq40/b;->a:Lld/e;

    iget-object p0, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast p0, Led/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lq40/b;->o:Ljava/lang/String;

    const-string v1, "refreshCurveData1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lq40/b;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq40/b;->j:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->x:Ln30/j;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq40/b;->i:Z

    iget-object v1, p0, Lq40/b;->j:Lt20/c;

    iget-object v2, v1, Lt20/c;->z:Lo40/a;

    invoke-virtual {v2, v0}, Lo40/a;->c(Z)V

    iget-object v0, p0, Lq40/b;->a:Lld/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lld/e;->g:Ljava/lang/Object;

    check-cast v0, Led/n;

    invoke-virtual {v0}, Led/n;->e()V

    :cond_0
    iget-object v0, v1, Lt20/c;->z:Lo40/a;

    iget-object v0, v0, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc50/f;

    invoke-virtual {v1}, Lc50/f;->a()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lq40/b;->a:Lld/e;

    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lq40/b;->a:Lld/e;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lq40/b;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq40/b;->j:Lt20/c;

    iget-object v1, v0, Lt20/c;->g:Lp40/c;

    iget v2, v1, Lp40/c;->o:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget v3, p0, Lq40/b;->b:F

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    iget v1, v1, Lp40/c;->q:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCanvasSizeChanged, layout width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lq40/b;->b:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", fixedWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget v0, v0, Lp40/c;->o:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", changed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lq40/b;->o:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lq40/b;->a:Lld/e;

    iget v1, p0, Lq40/b;->b:F

    iget p0, p0, Lq40/b;->c:F

    invoke-virtual {v0, v1, p0, v4}, Lld/e;->a(FFZ)V

    :cond_2
    return-void
.end method

.method public final t(Z)V
    .locals 1

    iput-boolean p1, p0, Lq40/b;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq40/b;->a:Lld/e;

    iget-object p0, p0, Lq40/b;->f:La50/b;

    iget p0, p0, La50/b;->b:F

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lld/e;->c(FZ)V

    return-void

    :cond_0
    iget-object p0, p0, Lq40/b;->a:Lld/e;

    iget-object p0, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast p0, Led/n;

    invoke-virtual {p0}, Led/n;->e()V

    return-void
.end method

.method public final u(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lq40/b;->o:Ljava/lang/String;

    const-string p1, "refreshForSelect"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lq40/b;->f:La50/b;

    new-instance v0, La50/b;

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lq40/b;->g:La50/b;

    new-instance v0, La50/b;

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lq40/b;->h:La50/b;

    iget-object v0, p0, Lq40/b;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lq40/b;->a:Lld/e;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq40/b;->a:Lld/e;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lq40/b;->o:Ljava/lang/String;

    const-string p1, "refreshSelectCurveData"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
