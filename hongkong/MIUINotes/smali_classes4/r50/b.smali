.class public final Lr50/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/graphics/RectF;

.field public e:F

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:F

.field public l:I

.field public m:Z

.field public n:F

.field public o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/PointF;

.field public q:Landroid/graphics/PointF;

.field public r:F

.field public s:Landroid/graphics/Point;

.field public t:Landroid/graphics/RectF;

.field public u:I

.field public v:Ljava/util/concurrent/CountDownLatch;

.field public w:[B

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lr50/b;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr50/b;->b:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lr50/b;->w:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lr50/b;->a:I

    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    iput v1, p0, Lr50/b;->e:F

    const/high16 v1, -0x1000000

    .line 6
    iput v1, p0, Lr50/b;->f:I

    .line 7
    const-string v1, ""

    iput-object v1, p0, Lr50/b;->g:Ljava/lang/String;

    .line 8
    iput v0, p0, Lr50/b;->h:I

    .line 9
    iput v0, p0, Lr50/b;->i:I

    .line 10
    iput v0, p0, Lr50/b;->l:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    iput v0, p0, Lr50/b;->n:F

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lr50/b;->o:Landroid/graphics/RectF;

    .line 13
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lr50/b;->p:Landroid/graphics/PointF;

    .line 14
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lr50/b;->q:Landroid/graphics/PointF;

    .line 15
    iput v0, p0, Lr50/b;->r:F

    .line 16
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lr50/b;->s:Landroid/graphics/Point;

    .line 17
    sget-object v1, Lr50/b;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 18
    iput v1, p0, Lr50/b;->c:I

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lr50/b;->t:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lr50/b;->b:I

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lr50/b;->w:[B

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lr50/b;->a:I

    const/high16 v1, 0x41c00000    # 24.0f

    .line 24
    iput v1, p0, Lr50/b;->e:F

    const/high16 v1, -0x1000000

    .line 25
    iput v1, p0, Lr50/b;->f:I

    .line 26
    const-string v1, ""

    iput-object v1, p0, Lr50/b;->g:Ljava/lang/String;

    .line 27
    iput v0, p0, Lr50/b;->h:I

    .line 28
    iput v0, p0, Lr50/b;->i:I

    .line 29
    iput v0, p0, Lr50/b;->l:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lr50/b;->n:F

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lr50/b;->o:Landroid/graphics/RectF;

    .line 32
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lr50/b;->p:Landroid/graphics/PointF;

    .line 33
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lr50/b;->q:Landroid/graphics/PointF;

    .line 34
    iput v0, p0, Lr50/b;->r:F

    .line 35
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lr50/b;->s:Landroid/graphics/Point;

    .line 36
    sget-object v1, Lr50/b;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 37
    iput v1, p0, Lr50/b;->c:I

    const/16 v1, 0xb

    .line 38
    iput v1, p0, Lr50/b;->a:I

    .line 39
    iput-object p1, p0, Lr50/b;->d:Landroid/graphics/RectF;

    .line 40
    iput-object p2, p0, Lr50/b;->g:Ljava/lang/String;

    .line 41
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lr50/b;->t:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lr50/b;->q:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v3, v2

    if-nez v2, :cond_0

    iget v2, p0, Lr50/b;->r:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    :cond_0
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Lr50/b;->r:F

    invoke-static {p1, v1, v0, p0}, Lt6/u5;->n(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b()Lr50/b;
    .locals 3

    new-instance v0, Lr50/b;

    invoke-direct {v0}, Lr50/b;-><init>()V

    iget v1, p0, Lr50/b;->a:I

    iput v1, v0, Lr50/b;->a:I

    iget v1, p0, Lr50/b;->b:I

    iput v1, v0, Lr50/b;->b:I

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lr50/b;->d:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v0, Lr50/b;->d:Landroid/graphics/RectF;

    iget v1, p0, Lr50/b;->a:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    iget v1, p0, Lr50/b;->e:F

    iput v1, v0, Lr50/b;->e:F

    iget v1, p0, Lr50/b;->f:I

    iput v1, v0, Lr50/b;->f:I

    iget-object v1, p0, Lr50/b;->g:Ljava/lang/String;

    iput-object v1, v0, Lr50/b;->g:Ljava/lang/String;

    iget v1, p0, Lr50/b;->i:I

    iput v1, v0, Lr50/b;->i:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lr50/b;->j:Ljava/lang/String;

    iput-object v1, v0, Lr50/b;->j:Ljava/lang/String;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v0, Lr50/b;->t:Landroid/graphics/RectF;

    iget-object v1, p0, Lr50/b;->x:Ljava/lang/String;

    iput-object v1, v0, Lr50/b;->x:Ljava/lang/String;

    iget-object v1, p0, Lr50/b;->y:Ljava/lang/String;

    iput-object v1, v0, Lr50/b;->y:Ljava/lang/String;

    iget-object v1, p0, Lr50/b;->z:Ljava/lang/String;

    iput-object v1, v0, Lr50/b;->z:Ljava/lang/String;

    :goto_0
    iget v1, p0, Lr50/b;->k:F

    iput v1, v0, Lr50/b;->k:F

    iget p0, p0, Lr50/b;->l:I

    iput p0, v0, Lr50/b;->l:I

    return-object v0
.end method

.method public final c(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lr50/b;->t:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lr50/b;->t:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lr50/b;->t:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object p0, p0, Lr50/b;->t:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final d(Lq50/d;)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0, p1}, Lr50/b;->f(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr50/b;->q(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lh30/d;)Landroid/graphics/RectF;
    .locals 5

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p1, Lh30/d;->j:Li30/i;

    iget v0, v0, Li30/i;->p:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    iget v1, p0, Lr50/b;->n:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p0, Lr50/b;->n:F

    :cond_1
    iget v0, p0, Lr50/b;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lh30/d;->a:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->s:Z

    if-nez v0, :cond_2

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_2
    iget-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lr50/b;->n:F

    mul-float/2addr v2, p0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, p0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, p0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v1}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lq50/d;)Landroid/graphics/RectF;
    .locals 5

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    invoke-interface {p1}, Lq50/d;->a()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    iget v1, p0, Lr50/b;->n:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p0, Lr50/b;->n:F

    :cond_1
    iget v0, p0, Lr50/b;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lq50/d;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_2
    iget-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lr50/b;->n:F

    mul-float/2addr v2, p0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, p0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, p0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p1, v1}, Lq50/d;->p(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final g()F
    .locals 2

    iget v0, p0, Lr50/b;->e:F

    iget v1, p0, Lr50/b;->n:F

    mul-float/2addr v0, v1

    iget p0, p0, Lr50/b;->r:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final i(Lq50/d;)Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0, p1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, p1}, Lr50/b;->f(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    iget p0, p0, Lr50/b;->k:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-static {v0, p0, v1, p1}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final j()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-object p0, p0, Lr50/b;->t:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 1

    iget p0, p0, Lr50/b;->l:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(F)V
    .locals 4

    iput p1, p0, Lr50/b;->n:F

    iget-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, p1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p1

    iget-object p0, p0, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final n(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lr50/b;->n:F

    div-float/2addr v1, p0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, p0

    iget v3, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr v3, p0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p1, p0

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final o(FFFF)V
    .locals 1

    iget-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final p(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lr50/b;->d:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    iput-object p1, p0, Lr50/b;->d:Landroid/graphics/RectF;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final q(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lr50/b;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lr50/b;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lr50/b;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lr50/b;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lr50/b;->a(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final r(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1}, Lr50/b;->a(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method
