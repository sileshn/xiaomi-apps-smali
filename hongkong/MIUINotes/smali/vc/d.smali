.class public final Lvc/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Landroidx/lifecycle/d;

.field public final r:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvc/d;->i:I

    iput v0, p0, Lvc/d;->j:I

    const/4 v1, 0x1

    iput v1, p0, Lvc/d;->k:I

    iput-boolean v1, p0, Lvc/d;->l:Z

    iput-boolean v0, p0, Lvc/d;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvc/d;->o:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lvc/d;->p:Z

    iput-object p1, p0, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    new-instance v2, Landroidx/lifecycle/d;

    iget-object v3, v1, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    iput-object v2, v1, Lvc/d;->q:Landroidx/lifecycle/d;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lvc/d;->f:Z

    iput-boolean v2, v1, Lvc/d;->g:Z

    iput-boolean v2, v1, Lvc/d;->m:Z

    move v4, v2

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v14, 0x0

    :goto_1
    :try_start_0
    sget-object v15, Lvc/h;->l:Ltn/m0;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-boolean v3, v1, Lvc/d;->a:Z

    if-eqz v3, :cond_1

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v1, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvc/h;->c:Lvc/f;

    invoke-interface {v0}, Lvc/f;->o()V

    :cond_0
    sget-object v2, Lvc/h;->l:Ltn/m0;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v1}, Lvc/d;->f()V

    invoke-virtual {v1}, Lvc/d;->e()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :try_start_3
    iget-object v3, v1, Lvc/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lvc/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Runnable;

    goto/16 :goto_4

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lvc/d;->f()V

    invoke-virtual {v1}, Lvc/d;->e()V

    move v4, v2

    :cond_3
    iget-boolean v3, v1, Lvc/d;->c:Z

    if-nez v3, :cond_5

    iget-boolean v3, v1, Lvc/d;->e:Z

    if-nez v3, :cond_5

    iget-boolean v3, v1, Lvc/d;->g:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lvc/d;->f()V

    :cond_4
    iput-boolean v0, v1, Lvc/d;->e:Z

    iput-boolean v2, v1, Lvc/d;->d:Z

    sget-object v3, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_5
    iget-boolean v3, v1, Lvc/d;->c:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v1, Lvc/d;->e:Z

    if-eqz v3, :cond_6

    iput-boolean v2, v1, Lvc/d;->e:Z

    sget-object v3, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    if-eqz v5, :cond_7

    iput-boolean v2, v1, Lvc/d;->m:Z

    iput-boolean v0, v1, Lvc/d;->n:Z

    sget-object v3, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    move v5, v2

    :cond_7
    invoke-virtual {v1}, Lvc/d;->b()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-boolean v3, v1, Lvc/d;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_8

    :try_start_4
    iget-object v3, v1, Lvc/d;->q:Landroidx/lifecycle/d;

    invoke-virtual {v3}, Landroidx/lifecycle/d;->H()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v0, v1, Lvc/d;->f:Z

    sget-object v3, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    move v7, v0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v2, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :cond_8
    :goto_3
    iget-boolean v3, v1, Lvc/d;->f:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v1, Lvc/d;->g:Z

    if-nez v3, :cond_9

    iput-boolean v0, v1, Lvc/d;->g:Z

    move v8, v0

    move v9, v8

    move v10, v9

    :cond_9
    iget-boolean v3, v1, Lvc/d;->g:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v1, Lvc/d;->p:Z

    if-eqz v3, :cond_a

    iget v12, v1, Lvc/d;->i:I

    iget v13, v1, Lvc/d;->j:I

    iput-boolean v0, v1, Lvc/d;->m:Z

    iput-boolean v2, v1, Lvc/d;->p:Z

    move v8, v0

    move v10, v8

    :cond_a
    iput-boolean v2, v1, Lvc/d;->l:Z

    sget-object v3, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v3, v1, Lvc/d;->m:Z

    if-eqz v3, :cond_b

    move v11, v0

    :cond_b
    :goto_4
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v14, :cond_c

    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_c
    if-eqz v8, :cond_e

    iget-object v3, v1, Lvc/d;->q:Landroidx/lifecycle/d;

    invoke-virtual {v3}, Landroidx/lifecycle/d;->j()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lvc/h;->l:Ltn/m0;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v0, v1, Lvc/d;->h:Z

    iput-boolean v0, v1, Lvc/d;->d:Z

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_d
    sget-object v3, Lvc/h;->l:Ltn/m0;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iput-boolean v0, v1, Lvc/d;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    move v8, v2

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0

    :cond_e
    :goto_5
    if-eqz v9, :cond_12

    iget-object v3, v1, Lvc/d;->q:Landroidx/lifecycle/d;

    iget-object v6, v3, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v6, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v6}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v6

    iget-object v3, v3, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc/h;

    if-eqz v3, :cond_11

    sget-object v9, Lvc/h;->l:Ltn/m0;

    iget v3, v3, Lvc/h;->h:I

    and-int/lit8 v9, v3, 0x3

    if-eqz v9, :cond_11

    and-int/lit8 v9, v3, 0x1

    if-eqz v9, :cond_f

    move v9, v0

    goto :goto_6

    :cond_f
    move v9, v2

    :goto_6
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_10

    new-instance v3, Lsy/a;

    invoke-direct {v3}, Lsy/a;-><init>()V

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    invoke-static {v6, v9, v3}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v6

    :cond_11
    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    move v9, v2

    :cond_12
    if-eqz v7, :cond_14

    iget-object v3, v1, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc/h;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lvc/h;->c:Lvc/f;

    iget-object v7, v1, Lvc/d;->q:Landroidx/lifecycle/d;

    iget-object v7, v7, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v7, Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v3, v6, v7}, Lvc/f;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_13
    move v7, v2

    :cond_14
    if-eqz v10, :cond_16

    iget-object v3, v1, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc/h;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lvc/h;->c:Lvc/f;

    invoke-interface {v3, v6, v12, v13}, Lvc/f;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_15
    move v10, v2

    :cond_16
    iget-object v3, v1, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc/h;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lvc/h;->c:Lvc/f;

    invoke-interface {v3, v6}, Lvc/f;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_17
    iget-object v3, v1, Lvc/d;->q:Landroidx/lifecycle/d;

    iget-object v15, v3, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v15, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, v3, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v3, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v15, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    const/16 v2, 0x3000

    if-nez v0, :cond_18

    iget-object v0, v3, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    goto :goto_8

    :cond_18
    move v0, v2

    :goto_8
    if-eq v0, v2, :cond_1a

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_19

    const-string v2, "GLThread"

    const-string v3, "eglSwapBuffers"

    invoke-static {v0, v3}, Landroidx/lifecycle/d;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lvc/h;->l:Ltn/m0;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x1

    :try_start_b
    iput-boolean v0, v1, Lvc/d;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_9

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_19
    const/4 v0, 0x1

    move v4, v0

    goto :goto_9

    :cond_1a
    const/4 v0, 0x1

    :goto_9
    if-eqz v11, :cond_1b

    move v5, v0

    const/4 v11, 0x0

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1c
    :try_start_d
    sget-object v2, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_a
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_b
    iget-object v2, v1, Lvc/d;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc/h;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lvc/h;->c:Lvc/f;

    invoke-interface {v2}, Lvc/f;->o()V

    :cond_1d
    sget-object v2, Lvc/h;->l:Ltn/m0;

    monitor-enter v2

    :try_start_f
    invoke-virtual {v1}, Lvc/d;->f()V

    invoke-virtual {v1}, Lvc/d;->e()V

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lvc/d;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvc/d;->d:Z

    if-nez v0, :cond_1

    iget v0, p0, Lvc/d;->i:I

    if-lez v0, :cond_1

    iget v0, p0, Lvc/d;->j:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lvc/d;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget p0, p0, Lvc/d;->k:I

    if-ne p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 8

    sget-object v0, Lvc/h;->l:Ltn/m0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lvc/d;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    iget-boolean v3, p0, Lvc/d;->b:Z

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x5dc

    cmp-long v7, v3, v5

    if-ltz v7, :cond_0

    const-string p0, "GLTextureView.GLThread"

    const-string v1, "requestExitAndWait timeout (1500ms), skip waiting to avoid ANR"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    sget-object v7, Lvc/h;->l:Ltn/m0;

    sub-long/2addr v5, v3

    invoke-virtual {v7, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v0, Lvc/h;->l:Ltn/m0;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lvc/d;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "renderMode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lvc/d;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvc/d;->q:Landroidx/lifecycle/d;

    iget-object v1, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lvc/h;->f:Lvc/b;

    iget-object v3, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    check-cast v1, Lt2/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "display:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " context: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultContextFactory"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const-string v0, "eglDestroyContex"

    invoke-static {p0, v0}, Landroidx/lifecycle/d;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v2, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_3

    iget-object v3, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v2, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvc/d;->f:Z

    sget-object p0, Lvc/h;->l:Ltn/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lvc/d;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvc/d;->g:Z

    iget-object p0, p0, Lvc/d;->q:Landroidx/lifecycle/d;

    invoke-virtual {p0}, Landroidx/lifecycle/d;->l()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLThread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lvc/d;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v0, p0}, Ltn/m0;->j(Lvc/d;)V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lvc/h;->l:Ltn/m0;

    sget-object v1, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v1, p0}, Ltn/m0;->j(Lvc/d;)V

    throw v0

    :catch_0
    sget-object v0, Lvc/h;->l:Ltn/m0;

    sget-object v0, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v0, p0}, Ltn/m0;->j(Lvc/d;)V

    return-void
.end method
