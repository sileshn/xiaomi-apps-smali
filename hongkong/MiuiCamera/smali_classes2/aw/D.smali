.class public final Law/D;
.super Law/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law/D$b;,
        Law/D$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:LPv/y;

.field public final f:Ljava/lang/Object;

.field public g:LUv/f;

.field public h:Landroid/os/HandlerThread;

.field public i:Landroid/os/Handler;

.field public j:LRv/c;

.field public k:Landroid/media/ImageReader;

.field public final l:Ljava/util/ArrayList;

.field public final m:Law/D$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Law/w;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Law/D;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Law/D;->f:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ImageListener"

    const/16 v2, -0x13

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Law/D;->h:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Law/D;->l:Ljava/util/ArrayList;

    new-instance v0, Law/D$b;

    invoke-direct {v0, p0}, Law/D$b;-><init>(Law/D;)V

    iput-object v0, p0, Law/D;->m:Law/D$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Law/w;->a:Z

    return-void
.end method

.method public static k(LPv/v;Law/D$a;)Landroid/graphics/Rect;
    .locals 2

    iget-object p1, p1, Law/D$a;->a:LRv/c;

    sget-object v0, LRv/c;->c:LRv/c;

    if-eq p1, v0, :cond_0

    sget-object v0, LRv/c;->d:LRv/c;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, LPv/v;->c:LPv/v$a;

    iget-object p1, p1, LPv/v$a;->c:LQv/b;

    invoke-virtual {p1}, LQv/b;->d()I

    move-result p1

    iget-object p0, p0, LPv/v;->c:LPv/v$a;

    iget-object p0, p0, LPv/v$a;->c:LQv/b;

    invoke-virtual {p0}, LQv/b;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LPv/v;->c:LPv/v$a;

    iget-object p1, p1, LPv/v$a;->c:LQv/b;

    invoke-virtual {p1}, LQv/b;->b()I

    move-result p1

    const/16 v0, 0x2d0

    mul-int/2addr p1, v0

    iget-object p0, p0, LPv/v;->c:LPv/v$a;

    iget-object p0, p0, LPv/v$a;->c:LQv/b;

    invoke-virtual {p0}, LQv/b;->d()I

    move-result p0

    div-int p0, p1, p0

    move p1, v0

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static o(LPv/v;LRv/b;)[F
    .locals 4

    iget-object v0, p0, LPv/v;->c:LPv/v$a;

    iget-boolean v1, v0, LPv/v$a;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, LPv/v$a;->b:LUv/h;

    iget-object p0, p0, LUv/h;->e:[F

    goto :goto_0

    :cond_0
    iget-object p0, p0, LPv/v;->a:LPv/v$c;

    iget-object p0, p0, LPv/v$c;->f:[F

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    :goto_0
    sget-object v0, LRv/b;->b:LRv/b;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sget-object v3, LRv/b;->c:LRv/b;

    if-ne p1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v0, v1, p0}, LUv/i;->h(II[F)V

    return-object p0
.end method


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->T:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 1

    iget-boolean v0, p0, Law/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "ScreenshotRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/w;->d(LPv/r;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Law/w;->b:Z

    if-nez v0, :cond_0

    const-string p0, "ScreenshotRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Law/D;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Law/D;->g:LUv/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LUv/f;->o()Z

    iput-object v2, p0, Law/D;->g:LUv/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Law/D;->h:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Law/D;->h:Landroid/os/HandlerThread;

    :cond_2
    iget-object v1, p0, Law/D;->k:Landroid/media/ImageReader;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v2, p0, Law/D;->k:Landroid/media/ImageReader;

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Law/w;->b:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(LPv/v;)I
    .locals 7

    iget-object v0, p0, Law/D;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LPv/v;->c:LPv/v$a;

    iget-object v1, v1, LPv/v$a;->c:LQv/b;

    invoke-virtual {v1}, LQv/b;->c()I

    move-result v1

    iget-object v2, p0, Law/D;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Law/D;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Law/D$a;

    iget-object v3, v2, Law/D$a;->a:LRv/c;

    iput-object v3, p0, Law/D;->j:LRv/c;

    invoke-static {p1, v2}, Law/D;->k(LPv/v;Law/D$a;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Law/D;->j(II)LUv/f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Law/D;->m:Law/D$b;

    const/4 v6, 0x1

    iput-boolean v6, v5, Law/D$b;->a:Z

    invoke-virtual {v4}, LUv/f;->s()Z

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p0, p1, v5, v3, v2}, Law/D;->l(LPv/v;IILaw/D$a;)V

    invoke-virtual {v4}, LUv/f;->u()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(II)LUv/f;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "create imageReader width = "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Law/D;->g:LUv/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LUv/e;->m()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Law/D;->g:LUv/f;

    invoke-virtual {v1}, LUv/e;->l()I

    move-result v1

    if-eq v1, p2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Law/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Law/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Law/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Law/D;->i:Landroid/os/Handler;

    :cond_1
    invoke-virtual {p0}, Law/D;->n()V

    iget-object v1, p0, Law/w;->c:LPv/r;

    iget-boolean v1, v1, LPv/r;->c:Z

    if-eqz v1, :cond_2

    invoke-static {}, Law/C;->b()V

    invoke-static {p1, p2}, Law/B;->a(II)Landroid/media/ImageReader$Builder;

    move-result-object v1

    invoke-static {v1}, Law/z;->a(Landroid/media/ImageReader$Builder;)Landroid/media/ImageReader$Builder;

    move-result-object v1

    invoke-static {v1}, Law/A;->a(Landroid/media/ImageReader$Builder;)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, p0, Law/D;->k:Landroid/media/ImageReader;

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-static {p1, p2, v1, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, p0, Law/D;->k:Landroid/media/ImageReader;

    :goto_1
    const-string v1, "ScreenshotRenderer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " imageReader : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Law/D;->k:Landroid/media/ImageReader;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LUv/f;

    iget-object p2, p0, Law/w;->c:LPv/r;

    iget-object p2, p2, LPv/r;->j:LUv/c;

    iget-object v0, p0, Law/D;->k:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, LUv/f;-><init>(LUv/c;Landroid/view/Surface;[I)V

    iput-object p1, p0, Law/D;->g:LUv/f;

    iget-object p1, p0, Law/D;->k:Landroid/media/ImageReader;

    iget-object p2, p0, Law/D;->m:Law/D$b;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Law/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Law/D;->g:LUv/f;

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(LPv/v;IILaw/D$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v14, p4

    iget-object v2, v14, Law/D$a;->b:LRv/b;

    iget-object v3, v1, LPv/v;->c:LPv/v$a;

    iget-object v3, v3, LPv/v$a;->b:LUv/h;

    invoke-virtual {v3}, LUv/h;->e()V

    iget-object v3, v1, LPv/v;->c:LPv/v$a;

    iget-object v3, v3, LPv/v$a;->b:LUv/h;

    invoke-virtual {v3}, LUv/h;->b()V

    iget-object v3, v1, LPv/v;->c:LPv/v$a;

    iget-boolean v4, v3, LPv/v$a;->f:Z

    sget-object v12, LUv/i$a;->a:LUv/i$a;

    sget-object v6, LUv/a;->a:LUv/a$b;

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Law/w;->c:LPv/r;

    iget-object v4, v4, LPv/r;->C:LYv/a;

    iget-object v3, v3, LPv/v$a;->c:LQv/b;

    invoke-virtual {v3}, LQv/b;->c()I

    move-result v3

    iget-object v9, v1, LPv/v;->b:LPv/v$d;

    iget-object v9, v9, LPv/v$d;->d:LUv/a;

    move-object v10, v4

    move-object v4, v9

    invoke-static {v1, v2}, Law/D;->o(LPv/v;LRv/b;)[F

    move-result-object v9

    move-object v2, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v15, v15, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v1, LPv/v;->c:LPv/v$a;

    iget-object v11, v11, LPv/v$a;->b:LUv/h;

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Law/w;->c:LPv/r;

    iget-object v3, v3, LPv/r;->B:LYv/a;

    iget-object v4, v1, LPv/v;->a:LPv/v$c;

    iget-object v4, v4, LPv/v$c;->b:Lcw/i;

    iget v4, v4, Lcw/i;->b:I

    iget-object v9, v1, LPv/v;->a:LPv/v$c;

    iget-object v9, v9, LPv/v$c;->e:LUv/a;

    invoke-static {v1, v2}, Law/D;->o(LPv/v;LRv/b;)[F

    move-result-object v2

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v15, v15, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v1, LPv/v;->c:LPv/v$a;

    iget-object v11, v11, LPv/v$a;->b:LUv/h;

    const/4 v13, 0x0

    move-object/from16 v16, v9

    move-object v9, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v13}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    :goto_0
    iget-object v2, v1, LPv/v;->c:LPv/v$a;

    iget-object v2, v2, LPv/v$a;->b:LUv/h;

    invoke-virtual {v2}, LUv/h;->d()V

    iget-boolean v2, v14, Law/D$a;->c:Z

    if-eqz v2, :cond_3

    new-instance v2, LPv/v;

    invoke-direct {v2, v1}, LPv/v;-><init>(LPv/v;)V

    iget-object v1, v2, LPv/v;->c:LPv/v$a;

    const/4 v3, 0x0

    iput-object v3, v1, LPv/v$a;->d:LQv/b;

    iget-object v0, v0, Law/w;->c:LPv/r;

    iget-object v0, v0, LPv/r;->G:Law/x;

    sget-object v1, LRv/d;->e:LRv/d;

    invoke-virtual {v0, v1}, Law/x;->b(LRv/d;)Law/w;

    move-result-object v0

    check-cast v0, Law/d;

    sget v1, LUv/i;->a:I

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, LPv/v;->b()I

    move-result v1

    invoke-virtual {v2}, LPv/v;->a()I

    move-result v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide v6, 0x40031eb851eb851fL    # 2.39

    const/high16 v8, -0x1000000

    if-ge v1, v3, :cond_2

    invoke-virtual {v2}, LPv/v;->b()I

    move-result v1

    int-to-double v9, v1

    invoke-virtual {v2}, LPv/v;->a()I

    move-result v1

    int-to-double v11, v1

    div-double/2addr v11, v6

    sub-double/2addr v9, v11

    div-double/2addr v9, v4

    double-to-int v1, v9

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LPv/v;->a()I

    move-result v4

    invoke-direct {v3, v15, v15, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, Law/d;->e:I

    iput-object v3, v0, Law/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Law/d;->g(LPv/v;)I

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LPv/v;->b()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, LPv/v;->b()I

    move-result v5

    sub-int/2addr v5, v1

    add-int/2addr v5, v1

    invoke-virtual {v2}, LPv/v;->a()I

    move-result v1

    invoke-direct {v3, v4, v15, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, Law/d;->e:I

    iput-object v3, v0, Law/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Law/d;->g(LPv/v;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LPv/v;->a()I

    move-result v1

    int-to-double v9, v1

    invoke-virtual {v2}, LPv/v;->b()I

    move-result v1

    int-to-double v11, v1

    div-double/2addr v11, v6

    sub-double/2addr v9, v11

    div-double/2addr v9, v4

    double-to-int v1, v9

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LPv/v;->b()I

    move-result v4

    invoke-direct {v3, v15, v15, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, Law/d;->e:I

    iput-object v3, v0, Law/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Law/d;->g(LPv/v;)I

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LPv/v;->a()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, LPv/v;->b()I

    move-result v5

    invoke-virtual {v2}, LPv/v;->a()I

    move-result v6

    sub-int/2addr v6, v1

    add-int/2addr v6, v1

    invoke-direct {v3, v15, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, Law/d;->e:I

    iput-object v3, v0, Law/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Law/d;->g(LPv/v;)I

    :cond_3
    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final m()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Law/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ScreenshotRenderer"

    const-string v1, "DropImageReaderList is empty"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Law/D;->m:Law/D$b;

    iget-boolean v0, v0, Law/D$b;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Law/D;->m:Law/D$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Law/D$b;->b:Z

    const-string v0, "ScreenshotRenderer"

    const-string v1, "release ImageReader failed ,ImageReaderListener is busy"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Law/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const-string v2, "ScreenshotRenderer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ScreenshotRenderer release ImageReader : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Law/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Law/D;->g:LUv/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUv/f;->o()Z

    iput-object v1, p0, Law/D;->g:LUv/f;

    iget-object v0, p0, Law/w;->c:LPv/r;

    iget-object v0, v0, LPv/r;->j:LUv/c;

    iget-object v2, v0, LUv/c;->a:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LUv/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v0}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, Law/D;->k:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    iget-object v2, p0, Law/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Law/D;->k:Landroid/media/ImageReader;

    iget-object v0, p0, Law/D;->i:Landroid/os/Handler;

    new-instance v1, LL1/l1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LL1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string p0, "ScreenshotRenderer"

    const-string v0, "ScreenshotRenderer release surface"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
