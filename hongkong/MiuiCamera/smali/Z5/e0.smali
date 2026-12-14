.class public final synthetic LZ5/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ5/e0;->a:I

    iput-object p2, p0, LZ5/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ5/e0;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ5/e0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LZ5/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ5/e0;->b:Ljava/lang/Object;

    check-cast v0, Lc9/g;

    iget-object v1, p0, LZ5/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, LZ5/e0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v0, Lc9/g;->c:Lf9/b;

    iget-object v8, v0, Lc9/g;->b:Lf9/b$b;

    iget-object v0, v2, Lf9/b;->b:Lf9/a;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, v8, Lf9/b$b;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v3, v8, Lf9/b$b;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v10, v2, Lf9/b;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v4, v2, Lf9/b;->c:LC1/i;

    if-eqz v4, :cond_1

    iget v4, v2, Lf9/b;->j:I

    if-ne v4, v0, :cond_1

    iget v4, v2, Lf9/b;->k:I

    if-eq v4, v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    iput v0, v2, Lf9/b;->j:I

    iput v3, v2, Lf9/b;->k:I

    invoke-virtual {v2}, Lf9/b;->e()V

    :cond_2
    const-string v0, "RenderThread::doWMDraw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, Lf9/b;->c:LC1/i;

    iget-object v3, v0, LC1/i;->c:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLSurface;

    iget-object v0, v0, LC1/i;->b:Ljava/lang/Object;

    check-cast v0, Lf9/a;

    iget-object v4, v0, Lf9/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lf9/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v4, v3, v3, v0}, Lg9/c;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v2, Lf9/b;->h:Lk9/a;

    invoke-virtual {v0}, Lk9/a;->d()V

    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    iget-object v3, v8, Lf9/b$b;->c:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v4, v3}, Lc9/f;->g(II)V

    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    invoke-virtual {v0, v8}, Lc9/f;->a(Lf9/b$b;)V

    iget-object v0, v8, Lf9/b$b;->e:Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move v0, v11

    goto :goto_1

    :cond_3
    move v0, v12

    :goto_1
    iget-object v3, v8, Lf9/b$b;->d:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    move v3, v11

    goto :goto_2

    :cond_4
    move v3, v12

    :goto_2
    iget-object v4, v2, Lf9/b;->i:Lc9/f;

    iget-object v5, v8, Lf9/b$b;->b:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, v8, Lf9/b$b;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lc9/f;->f(II)V

    if-eqz v3, :cond_5

    iget-boolean v3, v8, Lf9/b$b;->i:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, Lf9/b;->i:Lc9/f;

    iget-object v4, v8, Lf9/b$b;->d:Ljava/util/ArrayList;

    iget-object v5, v8, Lf9/b$b;->b:Landroid/util/Size;

    iget-object v6, v8, Lf9/b$b;->c:Landroid/graphics/Rect;

    iget v7, v8, Lf9/b$b;->g:I

    invoke-virtual/range {v3 .. v8}, Lc9/f;->k(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;ILf9/b$b;)V

    iput-boolean v12, v8, Lf9/b$b;->i:Z

    :cond_5
    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lf9/b$b;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    iget-object v3, v8, Lf9/b$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lc9/f;->i(Ljava/util/ArrayList;)V

    iput-boolean v12, v8, Lf9/b$b;->j:Z

    :cond_6
    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    iget-object v0, v0, Lc9/f;->b:Li9/a;

    iget-object v0, v0, Li9/a;->c:Ljava/lang/Object;

    check-cast v0, Li9/b;

    if-eqz v0, :cond_7

    iget-object v0, v0, Li9/b;->a:LG3/Y0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LG3/Y0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    goto :goto_3

    :cond_7
    move-object v0, v9

    :goto_3
    if-nez v0, :cond_8

    iget-object v0, v8, Lf9/b$b;->b:Landroid/util/Size;

    invoke-virtual {v2, v0}, Lf9/b;->a(Landroid/util/Size;)V

    :cond_8
    iget-boolean v0, v2, Lf9/b;->f:Z

    if-nez v0, :cond_a

    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    iget-object v3, v2, Lf9/b;->h:Lk9/a;

    iput-object v3, v0, Lc9/f;->a:Lk9/a;

    iget-object v3, v2, Lf9/b;->l:Landroid/view/Surface;

    if-nez v3, :cond_9

    move v12, v11

    :cond_9
    invoke-virtual {v0, v8, v12}, Lc9/f;->h(Lf9/b$b;Z)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, Lf9/b;->c:LC1/i;

    iget-object v3, v0, LC1/i;->c:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLSurface;

    iget-object v0, v0, LC1/i;->b:Ljava/lang/Object;

    check-cast v0, Lf9/a;

    iget-object v0, v0, Lf9/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "EglSurfaceBase"

    const-string v3, "WARNING: swapBuffers() failed"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v0, v2, Lf9/b;->h:Lk9/a;

    invoke-virtual {v0}, Lk9/a;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v2, Lf9/b;->l:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v0, v2, Lf9/b;->i:Lc9/f;

    iget-object v0, v0, Lc9/f;->b:Li9/a;

    iget-object v0, v0, Li9/a;->c:Ljava/lang/Object;

    check-cast v0, Li9/b;

    if-eqz v0, :cond_b

    iget-object v0, v0, Li9/b;->a:LG3/Y0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LG3/Y0;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/hardware/HardwareBuffer;

    :cond_b
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    :goto_4
    monitor-exit v10

    goto :goto_6

    :goto_5
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_d
    :goto_6
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v0, p0, LZ5/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x10

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, LZ5/e0;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_f

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    iget-object p0, p0, LZ5/e0;->d:Ljava/lang/Object;

    check-cast p0, LZ5/g0;

    iget p0, p0, LZ5/g0;->m:I

    add-int/2addr p0, v2

    add-int/2addr p0, v5

    add-int/2addr p0, v0

    goto :goto_7

    :cond_f
    const/4 p0, -0x2

    :goto_7
    if-eq v4, p0, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
