.class public final synthetic LA6/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/P;->a:I

    iput-object p1, p0, LA6/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, LA6/P;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lyt/a;

    move-object v2, v1

    check-cast v2, Lko/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "updateMediaFomat "

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lko/k;->c:Landroid/media/MediaFormat;

    if-eqz v3, :cond_0

    const-string v5, "csd-0"

    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, v0, Lyt/a;->i:Landroid/media/MediaFormat;

    iput-object v3, v2, Lko/k;->c:Landroid/media/MediaFormat;

    iget-object v0, v0, Lyt/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lia/F;

    invoke-virtual {v0, v1}, Lia/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lia/F;

    invoke-virtual {v0, v1}, Lia/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lt9/e;

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->Z8()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    iget-object v5, v0, Lt9/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v6, v0, Lt9/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const-string v7, "ZoomMap"

    if-nez v6, :cond_f

    iget-object v6, v0, Lt9/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, Lt9/e;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz v5, :cond_3

    iget v6, v0, Lt9/e;->i:I

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    iget-object v8, v0, Lt9/e;->b:Lua/f;

    if-eqz v8, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v8, Lt9/b;

    invoke-direct {v8}, Lua/a;-><init>()V

    new-instance v9, Lx3/i;

    invoke-direct {v9, v8}, Lx3/i;-><init>(Lua/g;)V

    iput-object v9, v8, Lua/a;->a:Lx3/i;

    new-instance v9, Lx3/i;

    invoke-direct {v9, v8}, Lx3/i;-><init>(Lua/g;)V

    iput-object v9, v8, Lua/a;->b:Lx3/i;

    new-instance v10, Lx3/k;

    invoke-direct {v10, v8}, Lx3/j;-><init>(Lua/g;)V

    invoke-virtual {v9, v10}, Lx3/i;->m(Lx3/h;)V

    iget-object v9, v8, Lua/a;->b:Lx3/i;

    new-instance v10, Lx3/a;

    invoke-direct {v10, v8}, Lx3/j;-><init>(Lua/g;)V

    invoke-virtual {v9, v10}, Lx3/i;->m(Lx3/h;)V

    invoke-virtual {v8}, Lua/a;->k()V

    iput-object v8, v0, Lt9/e;->t:Lt9/b;

    iget-object v9, v0, Lt9/e;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v0, Lt9/e;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lua/a;->m(II)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "initZoomMapSurfaceTextureIfNeeded "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lt9/e;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lt9/e;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lew/i;->b()I

    move-result v8

    new-instance v9, Lua/f;

    invoke-direct {v9, v8}, Lua/f;-><init>(I)V

    iput-object v9, v0, Lt9/e;->b:Lua/f;

    iget-object v8, v0, Lt9/e;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v0, Lt9/e;->f:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iput v8, v9, Lua/b;->c:I

    iput v10, v9, Lua/b;->d:I

    iget-object v8, v0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v8, v0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    iget-object v9, v0, Lt9/e;->b:Lua/f;

    invoke-virtual {v9}, Lua/f;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    new-instance v8, Lua/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    sget v10, Lwn/b;->bg_zoom_map_pip:I

    invoke-direct {v8, v9, v10, v6}, Lua/k;-><init>(Landroid/content/Context;II)V

    iput-object v8, v0, Lt9/e;->c:Lua/k;

    new-instance v8, Lua/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    iget v10, v0, Lt9/e;->h:I

    invoke-direct {v8, v9, v10, v6}, Lua/k;-><init>(Landroid/content/Context;II)V

    iput-object v8, v0, Lt9/e;->d:Lua/k;

    :goto_3
    iget-object v8, v0, Lt9/e;->n:Lt9/f;

    if-nez v8, :cond_5

    new-instance v9, Lt9/f;

    iget-object v10, v0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    iget-object v11, v0, Lt9/e;->b:Lua/f;

    iget-object v12, v0, Lt9/e;->c:Lua/k;

    iget-object v13, v0, Lt9/e;->d:Lua/k;

    iget-object v14, v0, Lt9/e;->g:Landroid/util/Size;

    iget v15, v0, Lt9/e;->p:F

    invoke-direct/range {v9 .. v15}, Lt9/f;-><init>(Landroid/graphics/SurfaceTexture;Lua/f;Lua/k;Lua/k;Landroid/util/Size;F)V

    iput-object v9, v0, Lt9/e;->n:Lt9/f;

    :cond_5
    iget-object v8, v0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    if-nez v8, :cond_6

    const-string v0, "drawZoomMap ignore, surfaceTexture is released"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    iget-object v7, v0, Lt9/e;->c:Lua/k;

    iget v7, v7, Lua/k;->o:I

    if-ne v7, v2, :cond_7

    move v2, v3

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    if-ne v5, v2, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    iget-object v5, v0, Lt9/e;->s:Lu9/e;

    invoke-static {v5}, Lu9/f;->E4(Lu9/e;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    iget-object v5, v0, Lt9/e;->c:Lua/k;

    iput v6, v5, Lua/k;->o:I

    iput-boolean v4, v5, Lua/n;->g:Z

    iget-object v7, v0, Lt9/e;->n:Lt9/f;

    iput-object v5, v7, Lt9/f;->f:Lua/k;

    new-instance v8, Lr3/c;

    iget-object v9, v7, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v10, v9}, LLd/a2;->e(II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v5, v9}, Lr3/c;-><init>(Lua/b;Landroid/graphics/Rect;)V

    iput-object v8, v7, Lt9/f;->g:Lr3/c;

    :cond_9
    iget-object v5, v0, Lt9/e;->n:Lt9/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lt9/f;->l:Lua/h;

    iput v6, v5, Lua/h;->b:I

    :cond_a
    iget-object v5, v0, Lt9/e;->n:Lt9/f;

    iget-object v7, v0, Lt9/e;->t:Lt9/b;

    iget-object v8, v5, Lt9/f;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v8, v5, Lt9/f;->c:Landroid/graphics/SurfaceTexture;

    iget-object v9, v5, Lt9/f;->a:[F

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v8, v5, Lt9/f;->k:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v10, :cond_b

    iget-object v10, v5, Lt9/f;->a:[F

    sub-float v13, v9, v8

    div-float/2addr v13, v12

    invoke-static {v10, v4, v11, v13, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v10, v4, v9, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_b
    new-instance v8, Lr3/e;

    iget-object v10, v5, Lt9/f;->d:Lua/f;

    iget-object v13, v5, Lt9/f;->a:[F

    new-instance v14, Landroid/graphics/Rect;

    iget-object v15, v5, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    move/from16 p0, v12

    iget-object v12, v5, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v14, v4, v4, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v10, v13, v14}, Lr3/e;-><init>(Lua/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v7, v8}, Lua/a;->i(Lr3/b;)V

    iget-object v8, v5, Lt9/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_c

    iget-object v8, v5, Lt9/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-lez v8, :cond_c

    iget-object v8, v5, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v5, Lt9/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    sub-int/2addr v8, v10

    iget-object v10, v5, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v12, v5, Lt9/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v10, v12

    int-to-float v8, v8

    div-float v8, v8, p0

    const/high16 v12, 0x40400000    # 3.0f

    sub-float/2addr v8, v12

    int-to-float v10, v10

    div-float v10, v10, p0

    sub-float/2addr v10, v12

    iget-object v12, v5, Lt9/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40c00000    # 6.0f

    add-float/2addr v12, v13

    iget-object v14, v5, Lt9/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v13

    iget-object v13, v5, Lt9/f;->b:Lr3/l;

    sget-object v15, Lt9/f;->l:Lua/h;

    iput v8, v13, Lr3/l;->b:F

    iput v10, v13, Lr3/l;->c:F

    iput v12, v13, Lr3/l;->d:F

    iput v14, v13, Lr3/l;->e:F

    iput-object v15, v13, Lr3/l;->f:Lua/h;

    iput v3, v13, Lr3/b;->a:I

    invoke-virtual {v7, v13}, Lua/a;->i(Lr3/b;)V

    :cond_c
    iget-object v3, v5, Lt9/f;->g:Lr3/c;

    invoke-virtual {v7, v3}, Lua/a;->i(Lr3/b;)V

    iget-object v3, v0, Lt9/e;->s:Lu9/e;

    invoke-static {v3}, Lu9/f;->E4(Lu9/e;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_d

    iget-object v2, v0, Lt9/e;->d:Lua/k;

    iput v6, v2, Lua/k;->o:I

    iput-boolean v4, v2, Lua/n;->g:Z

    iget-object v3, v0, Lt9/e;->n:Lt9/f;

    iput-object v2, v3, Lt9/f;->h:Lua/k;

    new-instance v5, Lr3/c;

    iget-object v6, v3, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v3, Lt9/f;->h:Lua/k;

    invoke-virtual {v7}, Lua/n;->e()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v3, Lt9/f;->h:Lua/k;

    invoke-virtual {v7}, Lua/n;->e()I

    move-result v7

    iget-object v8, v3, Lt9/f;->h:Lua/k;

    invoke-virtual {v8}, Lua/n;->b()I

    move-result v8

    invoke-static {v6, v4, v7, v8}, LLd/a2;->f(IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v5, v2, v4}, Lr3/c;-><init>(Lua/b;Landroid/graphics/Rect;)V

    iput-object v5, v3, Lt9/f;->i:Lr3/c;

    :cond_d
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->d()V

    iget-object v2, v0, Lt9/e;->n:Lt9/f;

    iget-object v0, v0, Lt9/e;->t:Lt9/b;

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lua/a;->c:Lq3/c;

    invoke-virtual {v3}, Lq3/c;->d()V

    iget-object v3, v0, Lua/a;->c:Lq3/c;

    iget-object v4, v2, Lt9/f;->h:Lua/k;

    invoke-virtual {v4}, Lua/n;->e()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v2, Lt9/f;->h:Lua/k;

    invoke-virtual {v5}, Lua/n;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Lq3/c;->h(FF)V

    iget-object v3, v0, Lua/a;->c:Lq3/c;

    int-to-float v1, v1

    invoke-virtual {v3, v1, v11, v11, v9}, Lq3/c;->e(FFFF)V

    iget-object v1, v0, Lua/a;->c:Lq3/c;

    iget-object v3, v2, Lt9/f;->j:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget-object v5, v2, Lt9/f;->h:Lua/k;

    invoke-virtual {v5}, Lua/n;->e()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v3, v5

    invoke-virtual {v1, v4, v3}, Lq3/c;->h(FF)V

    iget-object v1, v2, Lt9/f;->i:Lr3/c;

    invoke-virtual {v0, v1}, Lua/a;->i(Lr3/b;)V

    iget-object v0, v0, Lua/a;->c:Lq3/c;

    invoke-virtual {v0}, Lq3/c;->c()V

    goto :goto_7

    :cond_e
    iget-object v1, v2, Lt9/f;->i:Lr3/c;

    invoke-virtual {v0, v1}, Lua/a;->i(Lr3/b;)V

    goto :goto_7

    :cond_f
    :goto_6
    const-string v0, "drawZoomMap ignore, exiting"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_7
    return-void

    :pswitch_3
    check-cast v1, Lm3/T;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lua/g;

    invoke-interface {v1, v0}, Lm3/T;->c(Lua/g;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lia/F;

    invoke-virtual {v0, v1}, Lia/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lha/G3;

    invoke-virtual {v0, v1}, Lha/G3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lha/z3;

    invoke-virtual {v0, v1}, Lha/z3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lha/l3;

    invoke-virtual {v0, v1}, Lha/l3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lha/r2;

    invoke-virtual {v0, v1}, Lha/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast v1, La7/Z;

    invoke-static {v0, v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Xh(Lcom/xiaomi/mimoji/common/module/MimojiModule;La7/Z;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast v1, La7/M;

    invoke-static {v0, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Pd(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;La7/M;)V

    return-void

    :pswitch_b
    check-cast v1, Lm6/F;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/i0;

    iget-object v0, v0, Lcom/android/camera/fragment/i0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v1, Lm6/F;->b:Z

    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    iput-boolean v4, v1, Lm6/F;->b:Z

    invoke-virtual {v1, v0, v4}, Lm6/F;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iput v2, v1, Lm6/F;->c:I

    :goto_8
    return-void

    :pswitch_c
    sget-object v2, LS4/t;->j0:LBA/g;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, LC3/l;

    invoke-virtual {v0, v1}, LC3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, La7/O0;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    invoke-virtual {v0}, LD2/W0;->e()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1, v3}, La7/O0;->Sj(Z)V

    :cond_12
    return-void

    :pswitch_e
    check-cast v1, Lc7/e;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, LA6/Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA6/Q5;->v()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Lc7/e;->rj()V

    :cond_13
    return-void

    :pswitch_f
    check-cast v1, La7/B0;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, LA6/q5;

    iget-object v0, v0, LA6/q5;->b:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-interface {v1, v0}, La7/B0;->M3(I)V

    return-void

    :pswitch_10
    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, Lz2/H;

    invoke-virtual {v0, v2}, Lz2/H;->n(I)I

    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v1, 0x1d

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-class v3, LC2/n0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/n0;

    iget-boolean v2, v2, LC2/n0;->c:Z

    if-eqz v2, :cond_14

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_14

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, La7/m1;

    const-string/jumbo v1, "speech_shutter_desc"

    const v2, 0x7f141342

    invoke-interface {v0, v4, v2, v1}, La7/m1;->fh(IILjava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/n0;

    iput-boolean v4, v0, LC2/n0;->c:Z

    :cond_14
    return-void

    :pswitch_12
    check-cast v1, La7/m1;

    iget-object v0, v0, LA6/P;->b:Ljava/lang/Object;

    check-cast v0, LA6/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v5, "pref_camcorder_tip_4k_60fps_max_video_duration_shown"

    invoke-virtual {v2, v5, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v5, v4}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object v0, v0, LA6/a3;->a:Lcom/android/camera/a;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14032b

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "4k60fps_desc"

    invoke-interface {v1, v2, v0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
