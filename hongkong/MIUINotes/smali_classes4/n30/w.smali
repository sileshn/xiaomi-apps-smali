.class public final Ln30/w;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final f:Ln30/n;

.field public static final g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/ref/WeakReference;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public volatile c:Lrv/s1;

.field public volatile d:Lwv/d;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/n;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln30/w;->f:Ln30/n;

    const-class v0, Ln30/w;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/w;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln30/w;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    iput-object p1, p0, Ln30/w;->c:Lrv/s1;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    iget-object v0, p0, Ln30/w;->c:Lrv/s1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Ln30/w;->d:Lwv/d;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/w;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Ln30/w;IIZ)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->a:Lh30/b;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lh30/d;->k:Li30/m;

    invoke-virtual {p1, v3}, Li30/m;->g(Z)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p3, v0

    cmpl-float v0, p3, v4

    if-lez v0, :cond_1

    int-to-float v0, p2

    mul-float/2addr v0, p3

    float-to-int p3, v0

    move v7, p3

    move p3, p2

    move p2, v7

    goto :goto_0

    :cond_1
    int-to-float v0, p2

    div-float/2addr v0, p3

    float-to-int p3, v0

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Ln30/w;->h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0, p1}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v1

    iget-object v2, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    if-nez p3, :cond_4

    iget-boolean p3, v0, Ln30/s0;->r:Z

    if-eqz p3, :cond_4

    invoke-virtual {v0, p1}, Ln30/s0;->C(I)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0, p1}, Ln30/s0;->m(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-wide/16 v5, 0x1388

    invoke-virtual {v0, p1, v5, v6, v3}, Ln30/s0;->I(Ljava/util/List;JZ)Z

    :cond_4
    iget p1, v1, Ln30/p0;->h:F

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5

    iget p1, v1, Ln30/p0;->i:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5

    iget-object p1, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    goto :goto_2

    :cond_5
    new-instance p1, Landroid/graphics/RectF;

    iget p3, v1, Ln30/p0;->h:F

    iget-object v0, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v1, Ln30/p0;->i:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, p3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p3, v0

    cmpl-float v0, p3, v4

    if-lez v0, :cond_6

    int-to-float v0, p2

    mul-float/2addr v0, p3

    float-to-int p3, v0

    move v7, p3

    move p3, p2

    move p2, v7

    goto :goto_3

    :cond_6
    int-to-float v0, p2

    div-float/2addr v0, p3

    float-to-int p3, v0

    :goto_3
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Ln30/w;->h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "areaWS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xl-- exportArea: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln30/w;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p2, Landroid/graphics/Point;->x:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget v0, p2, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Landroidx/lifecycle/n1;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-direct {v3, p0, p1, p2, v0}, Landroidx/lifecycle/n1;-><init>(Lh30/d;Landroid/graphics/RectF;Landroid/graphics/Point;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p0, p0, Lh30/d;->M:Lo30/d;

    new-instance v4, Ljd/s;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Ljd/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Lo30/d;->h(Lo30/f;)V

    const-wide/16 v4, 0xbb8

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "exportArea timeout, skip thumbnail to avoid ANR. thread="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", area="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", exportSize="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1
    iget-object p0, v3, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->a:Lh30/b;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lh30/d;->k:Li30/m;

    invoke-virtual {v0, v3}, Li30/m;->g(Z)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f4

    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v3, v2

    float-to-int v2, v3

    move v3, v1

    move v1, v2

    :cond_1
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Ln30/w;->h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0, v3}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v0

    iget-object v1, v0, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v1, v0, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v0, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    const/16 v3, 0x258

    if-lez v2, :cond_4

    int-to-float v2, v3

    mul-float/2addr v2, v1

    float-to-int v1, v2

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_1

    :cond_4
    int-to-float v2, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    :goto_1
    iget-object v0, v0, Ln30/p0;->b:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Ln30/w;->h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILgv/l;Ljava/util/List;)V
    .locals 7

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "get thumbnail list:"

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln30/w;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ln30/w;->k()Lrv/y;

    move-result-object v0

    new-instance v1, Ln30/p;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Ln30/p;-><init>(Ln30/w;ILjava/util/List;Lgv/l;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final k()Lrv/y;
    .locals 3

    iget-object v0, p0, Ln30/w;->c:Lrv/s1;

    invoke-virtual {v0}, Lrv/k1;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln30/w;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln30/w;->c:Lrv/s1;

    invoke-virtual {v1}, Lrv/k1;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    iput-object v1, p0, Ln30/w;->c:Lrv/s1;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    iget-object v2, p0, Ln30/w;->c:Lrv/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v1

    invoke-static {v1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v1

    iput-object v1, p0, Ln30/w;->d:Lwv/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Ln30/w;->d:Lwv/d;

    return-object p0
.end method

.method public final l(IILgv/l;)V
    .locals 7

    invoke-virtual {p0}, Ln30/w;->k()Lrv/y;

    move-result-object v0

    new-instance v1, Ln30/r;

    const/4 v6, 0x0

    move-object v3, p0

    move v4, p1

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ln30/r;-><init>(ILn30/w;ILgv/l;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final m(Landroid/graphics/RectF;IILgv/l;)V
    .locals 12

    const-string v0, "target width:"

    const-string v3, "------height:"

    invoke-static {p2, p3, v0, v3}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x2

    sget-object v5, Ln30/w;->g:Ljava/lang/String;

    invoke-static {v4, v5, v0, v3}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v0, p2

    const/high16 v3, 0x45800000    # 4096.0f

    cmpg-float v4, v0, v3

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-gtz v4, :cond_0

    int-to-float v4, p3

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Ln30/w;->k()Lrv/y;

    move-result-object v7

    new-instance v0, Ln30/t;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move v1, p2

    move v2, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Ln30/t;-><init>(IILn30/w;Landroid/graphics/RectF;Lgv/l;Lwu/e;)V

    invoke-static {v7, v10, v10, v0, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_0
    move v1, v3

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    int-to-float v4, p3

    cmpl-float v5, v4, v1

    if-lez v5, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v3, Lkotlin/jvm/internal/q;->a:Z

    :cond_1
    div-float/2addr v0, v1

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    div-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p0}, Ln30/w;->k()Lrv/y;

    move-result-object v11

    new-instance v0, Ln30/v;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v4, p1

    move v1, p2

    move v2, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Ln30/v;-><init>(IILkotlin/jvm/internal/q;Landroid/graphics/RectF;ILn30/w;Lgv/l;Lwu/e;)V

    invoke-static {v11, v10, v10, v0, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
