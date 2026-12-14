.class public final Ltl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/a;


# instance fields
.field public final b:Lol/x$a;

.field public final c:Lyi/f;

.field public final d:Lsl/a;

.field public final e:Lul/a;

.field public final f:LAp/d;

.field public final g:LDo/f;

.field public h:Lsl/d;


# direct methods
.method public constructor <init>(Lol/x$a;Lyi/f;Lsl/a;Lul/a;LAp/d;LDo/f;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngine"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCache"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/b;->b:Lol/x$a;

    iput-object p2, p0, Ltl/b;->c:Lyi/f;

    iput-object p3, p0, Ltl/b;->d:Lsl/a;

    iput-object p4, p0, Ltl/b;->e:Lul/a;

    iput-object p5, p0, Ltl/b;->f:LAp/d;

    iput-object p6, p0, Ltl/b;->g:LDo/f;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 3

    iget-object p0, p0, Ltl/b;->b:Lol/x$a;

    invoke-virtual {p0}, Lol/x$a;->e()Landroid/util/Size;

    move-result-object p0

    const-string v0, "getPreviewSize: "

    invoke-static {v0, p0}, LA3/b;->j(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotPipelineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p0, Ltl/a;->a:Ltl/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltl/a$a;->b:Landroid/util/Size;

    :cond_0
    return-object p0
.end method

.method public final b(Lr3/e;IZJLdw/c$a;Z)V
    .locals 7

    const-string p4, "attribute"

    invoke-static {p1, p4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Ltl/b;->e:Lul/a;

    invoke-virtual {p4, p1}, Lul/a;->a(Lr3/e;)V

    iget-object p4, p0, Ltl/b;->f:LAp/d;

    iget-object p4, p4, LAp/d;->b:Ljava/lang/Object;

    check-cast p4, Lql/d;

    iget-object v6, p4, Lql/d;->o:Ljo/b;

    iget-object v0, p0, Ltl/b;->e:Lul/a;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p6

    move v5, p7

    invoke-virtual/range {v0 .. v6}, Lul/a;->b(Lr3/e;IZLdw/c$a;ZLjo/b;)V

    iget-object p0, p0, Ltl/b;->h:Lsl/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsl/d;->h:Llo/f;

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    iget-object p2, v6, Ljo/b;->i:Llo/f$b;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const-wide/16 p3, -0x1

    const-wide/16 p5, 0x0

    invoke-virtual/range {p1 .. p6}, Llo/f;->d(Llo/f$b;JJ)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveShotPipelineV2"

    const-string v3, "releasePipeline"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltl/b;->h:Lsl/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "FrameSourceV2"

    const-string v5, "release E"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lsl/d;->b:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v5, LC8/E0;

    const/16 v6, 0xd

    invoke-direct {v5, v1, v6}, LC8/E0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, v1, Lsl/d;->a:Landroid/os/HandlerThread;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v2, v1, Lsl/d;->a:Landroid/os/HandlerThread;

    iput-object v2, v1, Lsl/d;->b:Landroid/os/Handler;

    iget-object v3, v1, Lsl/d;->d:Landroid/os/Handler;

    if-eqz v3, :cond_2

    new-instance v5, LH3/C0;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v6}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v3, v1, Lsl/d;->c:Landroid/os/HandlerThread;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v2, v1, Lsl/d;->c:Landroid/os/HandlerThread;

    iput-object v2, v1, Lsl/d;->d:Landroid/os/Handler;

    :try_start_0
    iget-object v3, v1, Lsl/d;->g:Landroid/media/ImageWriter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/media/ImageWriter;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Error closing ImageWriter: "

    invoke-static {v5, v3}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-object v2, v1, Lsl/d;->g:Landroid/media/ImageWriter;

    iget-object v3, v1, Lsl/d;->h:Llo/f;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Llo/f;->f()V

    :cond_5
    iput-object v2, v1, Lsl/d;->h:Llo/f;

    const-string v1, "release X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, Ltl/b;->h:Lsl/d;

    return-void
.end method

.method public final f()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Ltl/b;->b:Lol/x$a;

    invoke-virtual {p0}, Lol/x$a;->f()Landroid/util/Size;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ltl/a;->a:Ltl/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltl/a$a;->c:Landroid/util/Size;

    :cond_0
    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Landroid/view/Surface;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initPipeline E"

    const-string v4, "LiveShotPipelineV2"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltl/b;->a()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0}, Ltl/b;->f()Landroid/util/Size;

    move-result-object v3

    new-instance v5, Lsl/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Ltl/b;->g:LDo/f;

    iput-object v6, v5, Lsl/d;->i:LDo/f;

    const-string v6, "previewSize"

    invoke-static {v2, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoSize"

    invoke-static {v3, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Ltl/b;->d:Lsl/a;

    const-string v7, "frameCache"

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "FrameSourceV2"

    const-string v9, "init E"

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Lsl/d;->a:Landroid/os/HandlerThread;

    if-nez v7, :cond_0

    new-instance v7, Landroid/os/HandlerThread;

    const-string v9, "LiveShotStream"

    invoke-direct {v7, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    iput-object v7, v5, Lsl/d;->a:Landroid/os/HandlerThread;

    :cond_0
    iget-object v7, v5, Lsl/d;->b:Landroid/os/Handler;

    if-nez v7, :cond_1

    iget-object v7, v5, Lsl/d;->a:Landroid/os/HandlerThread;

    if-eqz v7, :cond_1

    new-instance v9, Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v9, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v5, Lsl/d;->b:Landroid/os/Handler;

    :cond_1
    iget-object v7, v5, Lsl/d;->c:Landroid/os/HandlerThread;

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/HandlerThread;

    const-string v9, "LiveShotCache"

    invoke-direct {v7, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    iput-object v7, v5, Lsl/d;->c:Landroid/os/HandlerThread;

    :cond_2
    iget-object v7, v5, Lsl/d;->d:Landroid/os/Handler;

    if-nez v7, :cond_3

    iget-object v7, v5, Lsl/d;->c:Landroid/os/HandlerThread;

    if-eqz v7, :cond_3

    new-instance v9, Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v9, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v5, Lsl/d;->d:Landroid/os/Handler;

    :cond_3
    iget-object v7, v0, Ltl/b;->c:Lyi/f;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    iget-object v10, v7, Lyi/f;->b:LKo/i;

    iget-object v10, v10, LKo/i;->l:LZv/n;

    const-string v11, ""

    if-eqz v10, :cond_5

    iget-object v10, v10, LZv/n;->j:Lew/c;

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    iget-object v10, v10, Lew/c;->a:Landroid/opengl/EGLDisplay;

    const/16 v11, 0x3054

    invoke-static {v10, v11}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_0
    if-eqz v11, :cond_6

    const-string v10, "1.5"

    invoke-static {v11, v10, v1}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v10, v9

    :goto_1
    iget-object v11, v5, Lsl/d;->e:Landroid/media/ImageReader;

    if-nez v11, :cond_7

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    const/16 v14, 0x22

    const/4 v15, 0x2

    const-wide/16 v16, 0x100

    invoke-static/range {v12 .. v17}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v5, Lsl/d;->e:Landroid/media/ImageReader;

    if-eqz v2, :cond_7

    new-instance v11, Lsl/b;

    invoke-direct {v11, v5, v10, v6}, Lsl/b;-><init>(Lsl/d;Ljava/lang/Boolean;Lsl/a;)V

    iget-object v10, v5, Lsl/d;->b:Landroid/os/Handler;

    invoke-virtual {v2, v11, v10}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_7
    iget-object v2, v5, Lsl/d;->f:Landroid/media/ImageReader;

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    sget v11, Lsl/a;->b:I

    const/4 v12, 0x2

    add-int/2addr v11, v12

    const/16 v13, 0x23

    invoke-static {v2, v10, v13, v11}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v5, Lsl/d;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_8

    new-instance v10, Lsl/c;

    invoke-direct {v10, v5, v6}, Lsl/c;-><init>(Lsl/d;Lsl/a;)V

    iget-object v6, v5, Lsl/d;->d:Landroid/os/Handler;

    invoke-virtual {v2, v10, v6}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_8
    iget-object v2, v5, Lsl/d;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v12}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object v2

    iput-object v2, v5, Lsl/d;->g:Landroid/media/ImageWriter;

    :cond_9
    const-string v2, "init X"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, Lsl/d;->h:Llo/f;

    if-nez v2, :cond_10

    if-eqz v7, :cond_a

    iget-object v2, v7, Lyi/f;->b:LKo/i;

    iget-object v2, v2, LKo/i;->l:LZv/n;

    iget-object v2, v2, LZv/n;->l:Landroid/opengl/EGLContext;

    move-object v12, v2

    goto :goto_2

    :cond_a
    move-object v12, v9

    :goto_2
    iget-object v2, v5, Lsl/d;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    move-object v13, v2

    goto :goto_3

    :cond_b
    move-object v13, v9

    :goto_3
    if-eqz v12, :cond_c

    if-eqz v13, :cond_c

    new-instance v10, Llo/f;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v11, "FrameSourceV2"

    invoke-direct/range {v10 .. v17}, Llo/f;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Landroid/view/Surface;IIZZ)V

    iput-object v10, v5, Lsl/d;->h:Llo/f;

    :cond_c
    iget-object v2, v5, Lsl/d;->h:Llo/f;

    if-eqz v2, :cond_d

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v2, v3}, Llo/f;->h(F)V

    :cond_d
    iget-object v2, v5, Lsl/d;->h:Llo/f;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_e
    iget-object v2, v5, Lsl/d;->h:Llo/f;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Llo/f;->l()V

    :cond_f
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "createRenderThread X"

    invoke-static {v8, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iput-object v5, v0, Ltl/b;->h:Lsl/d;

    iget-object v0, v5, Lsl/d;->e:Landroid/media/ImageReader;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v9

    :cond_11
    const-string v0, "initPipeline X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9
.end method
