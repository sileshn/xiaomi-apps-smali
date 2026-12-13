.class public final Lmw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:J

.field public final d:Ljava/lang/Object;

.field public e:Landroid/view/Surface;

.field public final f:[F

.field public final g:[F

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public j:I

.field public final k:Lmw/h;

.field public l:Z

.field public volatile m:J

.field public n:Ljava/lang/Integer;

.field public o:LZv/n$a;

.field public final p:Lmw/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/g;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/g;->b:Ljava/lang/Object;

    sget-object v0, Lxw/g;->c:Lxw/g;

    new-instance v1, LAv/F;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LAv/F;-><init>(I)V

    invoke-static {v0, v1}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    iput-object v0, p0, Lmw/g;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lmw/g;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmw/g;->g:[F

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lmw/g;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lmw/g;->i:Landroid/graphics/PointF;

    new-instance v0, Lmw/h;

    invoke-direct {v0, p1}, Lmw/h;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmw/g;->k:Lmw/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmw/g;->m:J

    new-instance p1, Lmw/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmw/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmw/g;->p:Lmw/f;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lmw/g;->j:I

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lmw/g;->k:Lmw/h;

    iget p0, p0, Lmw/h;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(II)V
    .locals 1

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDefaultBufferSize:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SurfaceTextureWrapper"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()[F
    .locals 0

    iget-object p0, p0, Lmw/g;->f:[F

    return-object p0
.end method

.method public final e([F)V
    .locals 1

    const-string v0, "transformMatrix"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmw/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lmw/g;->k:Lmw/h;

    iget p0, p0, Lmw/h;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Landroid/view/Surface;
    .locals 4

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {p0}, Lmw/g;->f()Z

    move-result v1

    const-string v2, "SurfaceTextureWrapper"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "createSurface: not initialized "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "createSurface: surfaceTexture = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmw/g;->e:Landroid/view/Surface;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lmw/g;->e:Landroid/view/Surface;

    :cond_1
    return-object v1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lmw/g;->c:J

    return-wide v0
.end method

.method public final i()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lmw/g;->h:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final j()V
    .locals 2

    const-string v0, "SurfaceTextureWrapper"

    const-string v1, "resetTimestamp"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmw/g;->m:J

    return-void
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lmw/g;->j:I

    return p0
.end method

.method public final l()Lmw/h;
    .locals 0

    iget-object p0, p0, Lmw/g;->k:Lmw/h;

    return-object p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lmw/g;->k:Lmw/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lew/i;->b()I

    move-result v1

    iput v1, v0, Lmw/h;->b:I

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lmw/g;->k:Lmw/h;

    iget v1, v1, Lmw/h;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmw/g;->e:Landroid/view/Surface;

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-wide v1, p0, Lmw/g;->m:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Create camera surface texture:"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " timestamp:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SurfaceTextureWrapper"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()I
    .locals 5

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v1, Landroid/graphics/SurfaceTexture;

    const-string v2, "getDataSpace"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CS"

    const-string v2, "Failed to get datasapce of the given surface texture"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lmw/g;->n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    :goto_1
    iget-object v0, p0, Lmw/g;->n:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SurfaceTexture dataSpace changed, old="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceTextureWrapper"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmw/g;->n:Ljava/lang/Integer;

    :cond_3
    return v3
.end method

.method public final o(LZv/n$a;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lmw/g;->o:LZv/n$a;

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmw/g;->p:Lmw/f;

    :goto_0
    invoke-virtual {v0, p0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lmw/g;->m:J

    return-wide v0
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lmw/g;->l:Z

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final release()V
    .locals 3

    const-string v0, "SurfaceTextureWrapper"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmw/g;->k:Lmw/h;

    iget v1, v0, Lmw/h;->b:I

    const-string v2, "SyncOesTex"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v0, Lmw/h;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmw/g;->e:Landroid/view/Surface;

    return-void
.end method

.method public final s()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lmw/g;->i:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final t()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lmw/g;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u1()V
    .locals 15

    const/4 v1, 0x0

    iget-object v2, p0, Lmw/g;->h:Landroid/graphics/PointF;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/graphics/PointF;->x:F

    iput v3, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lmw/g;->i:Landroid/graphics/PointF;

    const/4 v5, 0x0

    iput v5, v4, Landroid/graphics/PointF;->x:F

    iput v5, v4, Landroid/graphics/PointF;->y:F

    const-string v6, "updateTexImage failed: "

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SurfaceTextureWrapper"

    const-string v6, "EGL context is invalid, skip updateTexImage"

    invoke-static {v0, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lmw/g;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v8

    iput-wide v8, p0, Lmw/g;->c:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    const-string v8, "SurfaceTextureWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_1
    invoke-virtual {p0}, Lmw/g;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v6, p0, Lmw/g;->f:[F

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    array-length v0, v6

    iget-object v7, p0, Lmw/g;->g:[F

    invoke-static {v6, v1, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v0, p0, Lmw/g;->l:Z

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    iget-object v8, p0, Lmw/g;->f:[F

    if-eqz v0, :cond_1

    invoke-static {v8, v1, v7, v7, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v8, v1, v0, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v8, v1, v6, v6, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    iget v0, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    iget v0, p0, Lmw/g;->j:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, v4, Landroid/graphics/PointF;->x:F

    cmpg-float v9, v0, v5

    if-nez v9, :cond_3

    iget v9, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v9, v9, v5

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v1, v0, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_2
    invoke-static {v8, v1, v7, v7, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v0, p0, Lmw/g;->j:I

    if-eqz v0, :cond_4

    int-to-float v11, v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v9, p0, Lmw/g;->f:[F

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_4
    iget p0, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, p0, v3

    if-nez v0, :cond_5

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v1, p0, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_3
    invoke-static {v8, v1, v6, v6, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void

    :goto_4
    monitor-exit v7

    throw p0
.end method
