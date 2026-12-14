.class public final LZn/h$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZn/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LZn/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;LZn/h;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZn/h$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, LZn/h$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZn/h;

    if-nez p0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x10

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 p1, 0x30

    if-eq v0, p1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-boolean p1, p0, LZn/h;->n:Z

    if-eqz p1, :cond_2

    goto/16 :goto_c

    :cond_2
    iput-boolean v4, p0, LZn/h;->n:Z

    invoke-virtual {p0}, LZn/h;->g()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lbo/d;

    iget-object v0, p1, Lbo/d;->c:LZn/h$b;

    iget-wide v5, p1, Lbo/d;->d:J

    iget-wide v7, p1, Lbo/d;->e:J

    invoke-virtual {p1}, Lbo/d;->a()V

    iget-boolean p1, p0, LZn/h;->Q:Z

    if-nez p1, :cond_1b

    iget-boolean p1, p0, LZn/h;->n:Z

    if-eqz p1, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-boolean p1, p0, LZn/h;->o:Z

    if-nez p1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {p0}, LZn/h;->j()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object p1, p0, LZn/h;->c:Lao/a;

    if-eqz p1, :cond_1b

    iget-object p1, p0, LZn/h;->t:LZn/g;

    if-eqz p1, :cond_1b

    iget-object p1, p1, LZn/g;->x:LPv/w;

    sget-object v1, LPv/w;->b:LPv/w;

    if-eq p1, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object p1, p0, LZn/h;->d:LZh/a;

    invoke-virtual {p1}, LZh/a;->d()V

    cmp-long p1, v5, v2

    if-ltz p1, :cond_8

    iget-object p1, p0, LZn/h;->d:LZh/a;

    iget-object v1, p1, LZh/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    iget-object p1, p1, LZh/a;->a:Ljava/lang/Object;

    check-cast p1, Lao/a;

    iget-object p1, p1, Lao/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v1, v5, v6}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_8
    iget-boolean p1, p0, LZn/h;->M:Z

    iput-boolean p1, v0, LZn/h$b;->G:Z

    iget-object p1, v0, LZn/h$b;->F:LTv/c$a;

    iget-object p1, p1, LTv/c$a;->a:LTv/c;

    new-instance v1, LTv/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, p1, LTv/c;->q:Z

    iput-boolean p1, v1, LTv/c;->q:Z

    iget-object p1, v0, LZn/h$b;->D:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v5, p0, LZn/h;->Q:Z

    if-nez v5, :cond_c

    iget v5, p0, LZn/h;->i:I

    if-lez v5, :cond_c

    iget v5, p0, LZn/h;->j:I

    if-lez v5, :cond_c

    iget-object v5, v0, LZn/h$b;->E:LQv/b;

    if-eqz v5, :cond_c

    iget-object v5, p0, LZn/h;->f:Landroid/view/Surface;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    const-string v5, "RenderThread::drawCache"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v5, p0, LZn/h;->q:LUv/h;

    invoke-virtual {v5}, LUv/h;->e()V

    invoke-static {}, Lra/g;->a()V

    cmp-long v2, v7, v2

    if-lez v2, :cond_a

    const-wide/32 v2, 0x1c9c380

    invoke-static {v7, v8, v4, v2, v3}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_a
    :goto_0
    iget-object v2, p0, LZn/h;->t:LZn/g;

    iget-object v3, p0, LZn/h;->q:LUv/h;

    iput-object v3, v2, LZn/g;->w:LUv/h;

    iget-object v0, v0, LZn/h$b;->E:LQv/b;

    invoke-virtual {v2, v1, v0}, LZn/g;->c(LTv/c;LQv/b;)V

    iget-object v0, p0, LZn/h;->d:LZh/a;

    invoke-virtual {v0}, LZh/a;->e()V

    iget-object p0, p0, LZn/h;->q:LUv/h;

    invoke-virtual {p0}, LUv/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_b
    :goto_1
    monitor-exit p1

    return-void

    :cond_c
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lbo/d;

    iget-object v0, p1, Lbo/d;->c:LZn/h$b;

    iget-wide v5, p1, Lbo/d;->d:J

    invoke-virtual {p1}, Lbo/d;->a()V

    iget-boolean p1, p0, LZn/h;->Q:Z

    if-nez p1, :cond_1b

    iget-boolean p1, p0, LZn/h;->n:Z

    if-eqz p1, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-boolean p1, p0, LZn/h;->o:Z

    if-nez p1, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-virtual {p0}, LZn/h;->j()Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object p1, p0, LZn/h;->c:Lao/a;

    if-eqz p1, :cond_1b

    iget-object p1, p0, LZn/h;->t:LZn/g;

    if-eqz p1, :cond_1b

    iget-object p1, p1, LZn/g;->x:LPv/w;

    sget-object v1, LPv/w;->b:LPv/w;

    if-eq p1, v1, :cond_11

    goto/16 :goto_c

    :cond_11
    const-string p1, "RenderThread::doDraw"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_1
    iget-object v1, p0, LZn/h;->d:LZh/a;

    invoke-virtual {v1}, LZh/a;->d()V

    cmp-long v1, v5, v2

    if-ltz v1, :cond_12

    iget-object v1, p0, LZn/h;->d:LZh/a;

    iget-object v2, v1, LZh/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;

    iget-object v1, v1, LZh/a;->a:Ljava/lang/Object;

    check-cast v1, Lao/a;

    iget-object v1, v1, Lao/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2, v5, v6}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    goto :goto_5

    :goto_4
    move v4, p1

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_12
    :goto_5
    iget-object v1, p0, LZn/h;->q:LUv/h;

    invoke-virtual {v1}, LUv/h;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lra/g;->a()V

    iget-object v1, v0, Lq3/e;->c:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iget-boolean v2, v0, LZn/h$b;->n:Z

    const/4 v3, -0x1

    if-nez v2, :cond_13

    invoke-static {v4, v3, v1}, LUv/i;->h(II[F)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_13
    iget v2, v0, LZn/h$b;->m:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_14

    invoke-static {v3, v3, v1}, LUv/i;->h(II[F)V

    :cond_14
    :goto_6
    iget-object v2, p0, LZn/h;->t:LZn/g;

    iget v3, p0, LZn/h;->i:I

    iget v5, p0, LZn/h;->j:I

    invoke-virtual {v2, v3, v5}, LZn/g;->g(II)V

    iget-object v2, p0, LZn/h;->t:LZn/g;

    iget-object v3, v0, Lq3/n;->b:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v2, LZn/g;->y:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LZn/h;->O:Ljava/lang/Object;

    if-nez v2, :cond_15

    invoke-virtual {p0, v0, v1}, LZn/h;->l(LZn/h$b;[F)Z

    move-result v2

    goto :goto_7

    :cond_15
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p0, v0, v1}, LZn/h;->l(LZn/h$b;[F)Z

    move-result v3

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v2, v3

    :goto_7
    if-nez v2, :cond_16

    iget-object p0, p0, LZn/h;->q:LUv/h;

    invoke-virtual {p0}, LUv/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_16
    :try_start_5
    iget-object v2, v0, LZn/h$b;->F:LTv/c$a;

    iget-object v2, v2, LTv/c$a;->a:LTv/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v3, LTv/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget v5, v2, LTv/c;->a:I

    iput v5, v3, LTv/c;->a:I

    iget-boolean v5, v2, LTv/c;->h:Z

    iput-boolean v5, v3, LTv/c;->h:Z

    iget-boolean v5, v2, LTv/c;->i:Z

    iput-boolean v5, v3, LTv/c;->i:Z

    iget-boolean v5, v2, LTv/c;->q:Z

    iput-boolean v5, v3, LTv/c;->q:Z

    iget-object v5, v2, LTv/c;->u:LTv/d;

    iput-object v5, v3, LTv/c;->u:LTv/d;

    iget-object v5, v2, LTv/c;->w:LTv/g;

    iput-object v5, v3, LTv/c;->w:LTv/g;

    iget-object v5, v2, LTv/c;->v:LTv/d;

    iget-boolean v6, v2, LTv/c;->j:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v5, v3, LTv/c;->v:LTv/d;

    iput-boolean v6, v5, LTv/d;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget v5, v2, LTv/c;->b:I

    iput v5, v3, LTv/c;->b:I

    iget-object v5, v0, Lq3/e;->h:LUv/a;

    iput-object v5, v3, LTv/c;->k:LUv/a;

    iget-object v5, v0, Lq3/e;->i:LUv/a;

    iput-object v5, v3, LTv/c;->l:LUv/a;

    iput-object v1, v3, LTv/c;->m:[F

    iput-boolean p1, v3, LTv/c;->r:Z

    iget-boolean v1, v0, LZn/h$b;->B:Z

    if-nez v1, :cond_18

    iget-boolean v1, v2, LTv/c;->d:Z

    if-nez v1, :cond_17

    goto :goto_8

    :cond_17
    move v1, p1

    goto :goto_9

    :cond_18
    :goto_8
    move v1, v4

    :goto_9
    iput-boolean v1, v3, LTv/c;->e:Z

    iget v1, p0, LZn/h;->i:I

    iput v1, v3, LTv/c;->s:I

    iget v2, p0, LZn/h;->j:I

    iput v2, v3, LTv/c;->t:I

    iget-boolean v5, p0, LZn/h;->Q:Z

    if-nez v5, :cond_19

    if-lez v1, :cond_19

    if-lez v2, :cond_19

    invoke-virtual {p0, v0}, LZn/h;->b(LZn/h$b;)V

    iget-object v0, p0, LZn/h;->t:LZn/g;

    iget-object v1, p0, LZn/h;->q:LUv/h;

    iput-object v1, v0, LZn/g;->w:LUv/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, p1, v4}, LZn/g;->e(LTv/c;LQv/a;ZZ)V

    iget-object p1, p0, LZn/h;->d:LZh/a;

    invoke-virtual {p1}, LZh/a;->e()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_19
    iget-object p0, p0, LZn/h;->q:LUv/h;

    invoke-virtual {p0}, LUv/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_a
    move-object v0, p1

    goto :goto_b

    :catchall_3
    move-exception p1

    goto :goto_a

    :catchall_4
    move-exception p1

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_b
    if-eqz v4, :cond_1a

    iget-object p0, p0, LZn/h;->q:LUv/h;

    invoke-virtual {p0}, LUv/h;->d()V

    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1b
    :goto_c
    return-void
.end method
