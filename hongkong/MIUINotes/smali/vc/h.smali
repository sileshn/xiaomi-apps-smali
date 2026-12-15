.class public abstract Lvc/h;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final l:Ltn/m0;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lvc/d;

.field public c:Lvc/f;

.field public d:Z

.field public e:Lvc/a;

.field public f:Lvc/b;

.field public g:Lvc/c;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltn/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvc/h;->l:Ltn/m0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvc/h;->a:Ljava/lang/ref/WeakReference;

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lvc/h;->b:Lvc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvc/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lvc/h;->b:Lvc/d;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setRenderer has already been called for this instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDebugFlags()I
    .locals 0

    iget p0, p0, Lvc/h;->h:I

    return p0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 0

    iget-boolean p0, p0, Lvc/h;->k:Z

    return p0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object p0, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvc/h;->l:Ltn/m0;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lvc/d;->k:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvc/h;->l:Ltn/m0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lvc/d;->l:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lvc/h;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvc/h;->c:Lvc/f;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvc/h;->b:Lvc/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lvc/h;->l:Ltn/m0;

    monitor-enter v2

    :try_start_0
    iget v0, v0, Lvc/d;->k:I

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lvc/d;

    iget-object v3, p0, Lvc/h;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lvc/d;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lvc/h;->b:Lvc/d;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lvc/d;->d(I)V

    :cond_1
    iget-object v0, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvc/h;->d:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lvc/h;->b:Lvc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvc/d;->c()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvc/h;->d:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvc/h;->l:Ltn/m0;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lvc/d;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvc/d;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v2, v0, Lvc/d;->e:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lvc/d;->h:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lvc/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    sget-object v2, Lvc/h;->l:Ltn/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, p1, p2, p3}, Lvc/h;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 8

    iget-object p1, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvc/h;->l:Ltn/m0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p1, Lvc/d;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    iget-boolean v3, p1, Lvc/d;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, p1, Lvc/d;->b:Z

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x5dc

    cmp-long v7, v3, v5

    if-ltz v7, :cond_0

    const-string p1, "GLTextureView.GLThread"

    const-string v1, "surfaceDestroyed wait timeout (1500ms), skip waiting to avoid ANR"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lvc/h;->c:Lvc/f;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lvc/f;->F()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    iget-object p0, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvc/h;->l:Ltn/m0;

    monitor-enter p1

    :try_start_0
    iput p2, p0, Lvc/d;->i:I

    iput p3, p0, Lvc/d;->j:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lvc/d;->p:Z

    iput-boolean p2, p0, Lvc/d;->l:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lvc/d;->n:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p2, p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :goto_0
    iget-boolean v0, p0, Lvc/d;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvc/d;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvc/d;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvc/d;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvc/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-string p0, "GLTextureView.GLThread"

    const-string p2, "onWindowResize wait timeout (1500ms), skip waiting to avoid ANR"

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    sget-object v4, Lvc/h;->l:Ltn/m0;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setColorSpace(I)V
    .locals 0

    invoke-virtual {p0}, Lvc/h;->g()V

    iput p1, p0, Lvc/h;->j:I

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lvc/h;->h:I

    return-void
.end method

.method public setEGLConfigChooser(Lvc/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc/h;->g()V

    .line 2
    iput-object p1, p0, Lvc/h;->e:Lvc/a;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lvc/g;

    invoke-direct {v0, p0, p1}, Lvc/g;-><init>(Lvc/h;Z)V

    invoke-virtual {p0, v0}, Lvc/h;->setEGLConfigChooser(Lvc/a;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-virtual {p0}, Lvc/h;->g()V

    iput p1, p0, Lvc/h;->i:I

    return-void
.end method

.method public setEGLContextFactory(Lvc/b;)V
    .locals 0

    invoke-virtual {p0}, Lvc/h;->g()V

    iput-object p1, p0, Lvc/h;->f:Lvc/b;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lvc/c;)V
    .locals 0

    invoke-virtual {p0}, Lvc/h;->g()V

    iput-object p1, p0, Lvc/h;->g:Lvc/c;

    return-void
.end method

.method public setGLWrapper(Lvc/e;)V
    .locals 0

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lvc/h;->k:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    iget-object p0, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {p0, p1}, Lvc/d;->d(I)V

    return-void
.end method

.method public setRenderer(Lvc/f;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lvc/h;->g()V

    iget-object v0, p0, Lvc/h;->e:Lvc/a;

    if-nez v0, :cond_0

    new-instance v0, Lvc/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvc/g;-><init>(Lvc/h;Z)V

    iput-object v0, p0, Lvc/h;->e:Lvc/a;

    :cond_0
    iget-object v0, p0, Lvc/h;->f:Lvc/b;

    if-nez v0, :cond_1

    new-instance v0, Lt2/v;

    invoke-direct {v0, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvc/h;->f:Lvc/b;

    :cond_1
    iget-object v0, p0, Lvc/h;->g:Lvc/c;

    if-nez v0, :cond_2

    new-instance v0, Ltn/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvc/h;->g:Lvc/c;

    :cond_2
    iput-object p1, p0, Lvc/h;->c:Lvc/f;

    new-instance p1, Lvc/d;

    iget-object v0, p0, Lvc/h;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lvc/d;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lvc/h;->b:Lvc/d;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lvc/h;->c:Lvc/f;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    const-string p0, "GLTextureView"

    const-string p1, "setSurfaceTextureListener preserved, setRenderer() instead?"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
