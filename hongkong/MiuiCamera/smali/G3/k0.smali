.class public final synthetic LG3/k0;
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

    iput p2, p0, LG3/k0;->a:I

    iput-object p1, p0, LG3/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "0"

    iget v3, v0, LG3/k0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LY6/Q;

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Lz6/A;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/n;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/n;

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lz6/A;->c:Z

    iput-boolean v0, v2, Ly2/n;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa0

    invoke-virtual {v2, v0}, Ly2/n;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "simple"

    :goto_0
    const/16 v2, 0xe8

    invoke-interface {v1, v2, v0}, LY6/Q;->Nh(ILjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, LC2/d0;

    sget v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/d0;->m()I

    move-result v3

    invoke-virtual {v1, v3}, LC2/d0;->o(I)Lcom/android/camera/data/data/d;

    move-result-object v1

    iget-object v1, v1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140184

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f12000d

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Lx4/c;

    invoke-virtual {v0, v1}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, LP5/e;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/sticker/StickerModule;->zs(LP5/e;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v1, Ls9/a;

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {v1, v0}, Ls9/e0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/b0;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Lr9/j;

    check-cast v1, Lcom/android/camera/module/g0;

    invoke-interface {v1}, Lcom/android/camera/module/g0;->N8()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    iget-object v2, v0, Lr9/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v3, v0, Lr9/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "ZoomMap"

    if-nez v3, :cond_10

    iget-object v3, v0, Lr9/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lr9/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v3, -0x1

    if-eqz v2, :cond_4

    iget v6, v0, Lr9/j;->i:I

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    iget-object v7, v0, Lr9/j;->b:Lra/f;

    if-eqz v7, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v7, Lr9/c;

    invoke-direct {v7}, Lra/a;-><init>()V

    new-instance v8, Lw3/i;

    invoke-direct {v8, v7}, Lw3/i;-><init>(Lra/g;)V

    iput-object v8, v7, Lra/a;->a:Lw3/i;

    new-instance v8, Lw3/i;

    invoke-direct {v8, v7}, Lw3/i;-><init>(Lra/g;)V

    iput-object v8, v7, Lra/a;->b:Lw3/i;

    new-instance v9, Lw3/k;

    invoke-direct {v9, v7}, Lw3/j;-><init>(Lra/g;)V

    invoke-virtual {v8, v9}, Lw3/i;->m(Lw3/h;)V

    iget-object v8, v7, Lra/a;->b:Lw3/i;

    new-instance v9, Lw3/a;

    invoke-direct {v9, v7}, Lw3/j;-><init>(Lra/g;)V

    invoke-virtual {v8, v9}, Lw3/i;->m(Lw3/h;)V

    invoke-virtual {v7}, Lra/a;->k()V

    iput-object v7, v0, Lr9/j;->t:Lr9/c;

    iget-object v8, v0, Lr9/j;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v9, v0, Lr9/j;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lra/a;->m(II)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "initZoomMapSurfaceTextureIfNeeded "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lr9/j;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lr9/j;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LUv/i;->b()I

    move-result v7

    new-instance v8, Lra/f;

    invoke-direct {v8, v7}, Lra/f;-><init>(I)V

    iput-object v8, v0, Lr9/j;->b:Lra/f;

    iget-object v7, v0, Lr9/j;->f:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v9, v0, Lr9/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    iput v7, v8, Lra/b;->c:I

    iput v9, v8, Lra/b;->d:I

    iget-object v7, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v7, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v8, v0, Lr9/j;->b:Lra/f;

    invoke-virtual {v8}, Lra/f;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    new-instance v7, Lra/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    sget v9, Lln/b;->bg_zoom_map_pip:I

    invoke-direct {v7, v8, v9, v6}, Lra/k;-><init>(Landroid/content/Context;II)V

    iput-object v7, v0, Lr9/j;->c:Lra/k;

    new-instance v7, Lra/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    iget v9, v0, Lr9/j;->h:I

    invoke-direct {v7, v8, v9, v6}, Lra/k;-><init>(Landroid/content/Context;II)V

    iput-object v7, v0, Lr9/j;->d:Lra/k;

    :goto_3
    iget-object v7, v0, Lr9/j;->n:Lr9/k;

    if-nez v7, :cond_6

    new-instance v8, Lr9/k;

    iget-object v9, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v10, v0, Lr9/j;->b:Lra/f;

    iget-object v11, v0, Lr9/j;->c:Lra/k;

    iget-object v12, v0, Lr9/j;->d:Lra/k;

    iget-object v13, v0, Lr9/j;->g:Landroid/util/Size;

    iget v14, v0, Lr9/j;->p:F

    invoke-direct/range {v8 .. v14}, Lr9/k;-><init>(Landroid/graphics/SurfaceTexture;Lra/f;Lra/k;Lra/k;Landroid/util/Size;F)V

    iput-object v8, v0, Lr9/j;->n:Lr9/k;

    :cond_6
    iget-object v7, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    if-nez v7, :cond_7

    const-string v0, "drawZoomMap ignore, surfaceTexture is released"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    iget-object v5, v0, Lr9/j;->c:Lra/k;

    iget v5, v5, Lra/k;->o:I

    const/4 v7, 0x1

    if-ne v5, v3, :cond_8

    move v3, v7

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    if-ne v2, v3, :cond_9

    move v2, v7

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    iget-object v3, v0, Lr9/j;->s:Ls9/d;

    invoke-static {v3}, Ls9/e;->C4(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v2, :cond_a

    iget-object v3, v0, Lr9/j;->c:Lra/k;

    iput v6, v3, Lra/k;->o:I

    iput-boolean v4, v3, Lra/n;->g:Z

    iget-object v5, v0, Lr9/j;->n:Lr9/k;

    iput-object v3, v5, Lr9/k;->f:Lra/k;

    new-instance v8, Lq3/c;

    iget-object v9, v5, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v10, v9}, Lcy/b;->j(II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lq3/c;-><init>(Lra/b;Landroid/graphics/Rect;)V

    iput-object v8, v5, Lr9/k;->g:Lq3/c;

    :cond_a
    iget-object v3, v0, Lr9/j;->n:Lr9/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr9/k;->l:Lra/h;

    iput v6, v3, Lra/h;->b:I

    :cond_b
    iget-object v3, v0, Lr9/j;->n:Lr9/k;

    iget-object v5, v0, Lr9/j;->t:Lr9/c;

    iget-object v8, v3, Lr9/k;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v8, v3, Lr9/k;->c:Landroid/graphics/SurfaceTexture;

    iget-object v9, v3, Lr9/k;->a:[F

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v8, v3, Lr9/k;->k:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v10, :cond_c

    iget-object v10, v3, Lr9/k;->a:[F

    sub-float v13, v9, v8

    div-float/2addr v13, v12

    invoke-static {v10, v4, v11, v13, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v10, v4, v9, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_c
    new-instance v8, Lq3/e;

    iget-object v10, v3, Lr9/k;->d:Lra/f;

    iget-object v13, v3, Lr9/k;->a:[F

    new-instance v14, Landroid/graphics/Rect;

    iget-object v15, v3, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    move/from16 p0, v12

    iget-object v12, v3, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v14, v4, v4, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v10, v13, v14}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v5, v8}, Lra/a;->b(Lq3/b;)V

    iget-object v8, v3, Lr9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_d

    iget-object v8, v3, Lr9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-lez v8, :cond_d

    iget-object v8, v3, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v3, Lr9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    sub-int/2addr v8, v10

    iget-object v10, v3, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v12, v3, Lr9/k;->e:Landroid/graphics/Rect;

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

    iget-object v12, v3, Lr9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40c00000    # 6.0f

    add-float/2addr v12, v13

    iget-object v14, v3, Lr9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v13

    iget-object v13, v3, Lr9/k;->b:Lq3/l;

    sget-object v15, Lr9/k;->l:Lra/h;

    iput v8, v13, Lq3/l;->b:F

    iput v10, v13, Lq3/l;->c:F

    iput v12, v13, Lq3/l;->d:F

    iput v14, v13, Lq3/l;->e:F

    iput-object v15, v13, Lq3/l;->f:Lra/h;

    iput v7, v13, Lq3/b;->a:I

    invoke-virtual {v5, v13}, Lra/a;->b(Lq3/b;)V

    :cond_d
    iget-object v3, v3, Lr9/k;->g:Lq3/c;

    invoke-virtual {v5, v3}, Lra/a;->b(Lq3/b;)V

    iget-object v3, v0, Lr9/j;->s:Ls9/d;

    invoke-static {v3}, Ls9/e;->C4(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v2, :cond_e

    iget-object v2, v0, Lr9/j;->d:Lra/k;

    iput v6, v2, Lra/k;->o:I

    iput-boolean v4, v2, Lra/n;->g:Z

    iget-object v3, v0, Lr9/j;->n:Lr9/k;

    iput-object v2, v3, Lr9/k;->h:Lra/k;

    new-instance v5, Lq3/c;

    iget-object v6, v3, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v3, Lr9/k;->h:Lra/k;

    invoke-virtual {v7}, Lra/n;->e()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v3, Lr9/k;->h:Lra/k;

    invoke-virtual {v7}, Lra/n;->e()I

    move-result v7

    iget-object v8, v3, Lr9/k;->h:Lra/k;

    invoke-virtual {v8}, Lra/n;->b()I

    move-result v8

    invoke-static {v6, v4, v7, v8}, Lcy/b;->k(IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v5, v2, v4}, Lq3/c;-><init>(Lra/b;Landroid/graphics/Rect;)V

    iput-object v5, v3, Lr9/k;->i:Lq3/c;

    :cond_e
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->e()V

    iget-object v2, v0, Lr9/j;->n:Lr9/k;

    iget-object v0, v0, Lr9/j;->t:Lr9/c;

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lra/a;->c:Lp3/c;

    invoke-virtual {v3}, Lp3/c;->d()V

    iget-object v3, v0, Lra/a;->c:Lp3/c;

    iget-object v4, v2, Lr9/k;->h:Lra/k;

    invoke-virtual {v4}, Lra/n;->e()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v2, Lr9/k;->h:Lra/k;

    invoke-virtual {v5}, Lra/n;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Lp3/c;->h(FF)V

    iget-object v3, v0, Lra/a;->c:Lp3/c;

    int-to-float v1, v1

    invoke-virtual {v3, v1, v11, v11, v9}, Lp3/c;->e(FFFF)V

    iget-object v1, v0, Lra/a;->c:Lp3/c;

    iget-object v3, v2, Lr9/k;->j:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget-object v5, v2, Lr9/k;->h:Lra/k;

    invoke-virtual {v5}, Lra/n;->e()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v3, v5

    invoke-virtual {v1, v4, v3}, Lp3/c;->h(FF)V

    iget-object v1, v2, Lr9/k;->i:Lq3/c;

    invoke-virtual {v0, v1}, Lra/a;->b(Lq3/b;)V

    iget-object v0, v0, Lra/a;->c:Lp3/c;

    invoke-virtual {v0}, Lp3/c;->c()V

    goto :goto_7

    :cond_f
    iget-object v1, v2, Lr9/k;->i:Lq3/c;

    invoke-virtual {v0, v1}, Lra/a;->b(Lq3/b;)V

    goto :goto_7

    :cond_10
    :goto_6
    const-string v0, "drawZoomMap ignore, exiting"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_7
    return-void

    :pswitch_5
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/d;

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v3, Lga/s;

    invoke-direct {v3, v2}, Lga/s;-><init>(Li5/d;)V

    invoke-interface {v0, v3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void

    :pswitch_6
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Lea/n2;

    invoke-virtual {v0, v1}, Lea/n2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, LP5/e;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->d(LP5/e;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, LP5/e;

    invoke-virtual {v0, v1}, LP5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LY6/z0;

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, Lb2/e;

    iget-object v0, v0, Lb2/e;->e:LC2/k;

    invoke-virtual {v0}, LC2/k;->getDisplayTitleString()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, LX4/T;

    invoke-virtual {v0, v1}, LX4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget-object v2, LR4/w;->j0:LrA/g;

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-virtual {v0, v1}, LP5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget v2, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v0, v0, LG3/k0;->b:Ljava/lang/Object;

    check-cast v0, LG3/j0;

    invoke-virtual {v0, v1}, LG3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
