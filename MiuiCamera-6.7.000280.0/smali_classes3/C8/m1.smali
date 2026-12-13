.class public final synthetic LC8/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LC8/m1;->a:I

    iput-object p4, p0, LC8/m1;->d:Ljava/lang/Object;

    iput p1, p0, LC8/m1;->b:I

    iput p2, p0, LC8/m1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, LC8/m1;->c:I

    iget v2, v0, LC8/m1;->b:I

    iget-object v3, v0, LC8/m1;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    iget v0, v0, LC8/m1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lpw/c;

    iget-object v0, v3, Lpw/c;->d:Lpw/b;

    const/4 v5, 0x0

    const-string v6, "TextureViewBlurRender"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpw/b;->j:LZv/s;

    sget-object v7, LZv/s;->b:LZv/s;

    if-eq v0, v7, :cond_1

    :cond_0
    move v9, v5

    goto/16 :goto_c

    :cond_1
    iget-object v0, v3, Lpw/c;->a:LO8/i;

    iget-object v7, v0, LO8/i;->p:LZv/n;

    iget-object v7, v7, LZv/n;->v:Lmw/e;

    invoke-interface {v7}, Lmw/e;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string/jumbo v0, "unInited() return"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    iget-object v7, v3, Lpw/c;->d:Lpw/b;

    if-eqz v7, :cond_3

    iput v2, v7, Lpw/b;->c:I

    iput v1, v7, Lpw/b;->d:I

    :cond_3
    iget-object v1, v3, Lpw/c;->m:Lpw/b$a;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lpw/b$a;->c:Lew/f;

    if-eqz v1, :cond_1a

    iget-object v8, v0, LO8/i;->o:Lua/l;

    invoke-virtual {v1}, Lew/e;->b()I

    move-result v0

    invoke-virtual {v1}, Lew/e;->a()I

    move-result v2

    const/16 v13, 0x10

    new-array v7, v13, [F

    invoke-static {v7, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v7, v3, Lpw/c;->f:Z

    iget-object v14, v3, Lpw/c;->g:[I

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    iget-object v7, v3, Lpw/c;->d:Lpw/b;

    if-eqz v7, :cond_e

    aget v16, v14, v5

    iget v10, v7, Lpw/b;->c:I

    if-lez v10, :cond_4

    iget v9, v7, Lpw/b;->d:I

    if-gtz v9, :cond_5

    :cond_4
    move-object/from16 v18, v1

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 p0, v15

    goto/16 :goto_4

    :cond_5
    move-object v11, v7

    iget-object v7, v11, Lpw/b;->f:LF9/e;

    if-eqz v7, :cond_6

    iput v15, v7, LF9/e;->u:F

    :cond_6
    if-eqz v7, :cond_a

    move-object v12, v11

    div-int/lit8 v11, v10, 0x2

    move-object/from16 v17, v12

    div-int/lit8 v12, v9, 0x2

    iput v4, v7, LF9/e;->v:I

    invoke-virtual {v7, v11, v12, v5}, LF9/a;->a(III)V

    move/from16 p0, v10

    move-object v10, v8

    move/from16 v8, p0

    move/from16 p0, v15

    move-object/from16 v15, v17

    invoke-virtual/range {v7 .. v12}, LF9/a;->b(IILua/g;II)V

    move-object/from16 v42, v10

    move v10, v8

    move-object/from16 v8, v42

    const/high16 v11, 0x3f000000    # 0.5f

    move v12, v11

    move v11, v9

    move v9, v12

    move/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, LF9/e;->g(Lua/g;FIII)V

    move v9, v11

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    move v11, v5

    :goto_0
    const/4 v12, 0x4

    if-ge v11, v12, :cond_9

    add-int/lit8 v12, v11, 0x2

    shl-int v12, v4, v12

    move/from16 v16, v11

    div-int v11, v10, v12

    move/from16 v17, v5

    div-int v5, v9, v12

    if-lez v11, :cond_7

    if-gtz v5, :cond_8

    :cond_7
    move/from16 v16, v4

    goto :goto_1

    :cond_8
    int-to-float v12, v12

    div-float v18, p0, v12

    add-int/lit8 v12, v16, 0x1

    iget-object v13, v7, LF9/a;->s:[I

    aget v13, v13, v16

    move/from16 v16, v4

    iget v4, v7, LF9/e;->v:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, LF9/e;->v:I

    invoke-virtual {v7, v11, v5, v12}, LF9/a;->a(III)V

    move v4, v10

    move-object v10, v8

    move v8, v4

    move v4, v12

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LF9/a;->b(IILua/g;II)V

    move-object v11, v10

    move v10, v8

    move-object v8, v11

    move v11, v9

    move v12, v13

    move/from16 v9, v18

    invoke-virtual/range {v7 .. v12}, LF9/e;->g(Lua/g;FIII)V

    move v9, v11

    invoke-static/range {v17 .. v17}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    move v11, v4

    move/from16 v4, v16

    move/from16 v5, v17

    const/16 v13, 0x10

    goto :goto_0

    :cond_9
    move/from16 v16, v4

    move/from16 v17, v5

    goto :goto_1

    :cond_a
    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 p0, v15

    move-object v15, v11

    :goto_1
    iget-object v7, v15, Lpw/b;->g:LF9/i;

    if-eqz v7, :cond_d

    iget-object v4, v15, Lpw/b;->f:LF9/e;

    if-eqz v4, :cond_b

    iget v4, v4, LF9/e;->v:I

    goto :goto_2

    :cond_b
    move/from16 v4, v17

    :goto_2
    add-int/lit8 v5, v4, -0x1

    :goto_3
    if-lez v5, :cond_c

    shl-int v11, v16, v5

    div-int v12, v10, v11

    div-int v13, v9, v11

    int-to-float v11, v11

    div-float v15, p0, v11

    add-int/lit8 v11, v5, -0x1

    move-object/from16 v18, v1

    iget-object v1, v7, LF9/a;->s:[I

    aget v1, v1, v5

    invoke-virtual {v7, v12, v13, v11}, LF9/a;->a(III)V

    move v11, v10

    move-object v10, v8

    move v8, v11

    move v11, v12

    move v12, v13

    invoke-virtual/range {v7 .. v12}, LF9/a;->b(IILua/g;II)V

    move-object v11, v10

    move v10, v8

    move-object v8, v11

    move v12, v1

    move v11, v9

    move v9, v15

    invoke-virtual/range {v7 .. v12}, LF9/i;->f(Lua/g;FIII)V

    move v9, v11

    invoke-static/range {v17 .. v17}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v1, v18

    goto :goto_3

    :cond_c
    move-object/from16 v18, v1

    iget-object v1, v7, LF9/a;->s:[I

    aget v1, v1, v17

    invoke-virtual {v7, v10, v9, v4}, LF9/a;->a(III)V

    move v11, v10

    move v12, v9

    move/from16 v42, v10

    move-object v10, v8

    move/from16 v8, v42

    invoke-virtual/range {v7 .. v12}, LF9/a;->b(IILua/g;II)V

    move-object/from16 v42, v10

    move v10, v8

    move-object/from16 v8, v42

    const/high16 v4, 0x3f800000    # 1.0f

    move v12, v1

    move v11, v9

    move v9, v4

    invoke-virtual/range {v7 .. v12}, LF9/i;->f(Lua/g;FIII)V

    invoke-static/range {v17 .. v17}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    goto :goto_5

    :cond_d
    move-object/from16 v18, v1

    goto :goto_5

    :goto_4
    const-string v1, "BlurRenderEngine"

    const-string/jumbo v4, "updateTextureSize: texture size is 0"

    invoke-static {v1, v4}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object/from16 v18, v1

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 p0, v15

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lew/f;->i()Z

    move-result v1

    if-eqz v1, :cond_19

    if-lez v0, :cond_19

    if-lez v2, :cond_19

    invoke-virtual/range {v18 .. v18}, Lew/f;->g()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-boolean v0, v3, Lpw/c;->f:Z

    sget-object v1, Lew/i$a;->a:Lew/i$a;

    sget-object v2, Lew/i$a;->b:Lew/i$a;

    const v4, 0x3f83d70a    # 1.03f

    if-eqz v0, :cond_15

    if-eqz v8, :cond_18

    iget-object v0, v3, Lpw/c;->k:Lew/a;

    if-eqz v0, :cond_18

    iget-object v3, v3, Lpw/c;->d:Lpw/b;

    if-eqz v3, :cond_18

    iget v5, v3, Lpw/b;->c:I

    iget v6, v3, Lpw/b;->d:I

    add-int/lit8 v7, v6, -0x50

    iget-object v8, v3, Lpw/b;->b:Liw/a;

    if-eqz v8, :cond_10

    iput v4, v8, Liw/a;->u:F

    :cond_10
    if-eqz v8, :cond_11

    move/from16 v4, v16

    iput-boolean v4, v8, Liw/a;->v:Z

    :cond_11
    if-eqz v8, :cond_18

    iget-object v4, v3, Lpw/b;->h:[I

    if-eqz v4, :cond_13

    iget-object v9, v3, Lpw/b;->f:LF9/e;

    if-eqz v9, :cond_12

    iget v9, v9, LF9/e;->v:I

    goto :goto_6

    :cond_12
    move/from16 v9, v17

    :goto_6
    aget v4, v4, v9

    move/from16 v20, v4

    :goto_7
    const/16 v4, 0x10

    goto :goto_8

    :cond_13
    move/from16 v20, v17

    goto :goto_7

    :goto_8
    new-array v4, v4, [F

    move/from16 v9, v17

    invoke-static {v4, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-float v10, v9

    int-to-float v11, v5

    div-float/2addr v10, v11

    const/16 v12, 0x28

    int-to-float v12, v12

    int-to-float v6, v6

    div-float/2addr v12, v6

    div-float/2addr v11, v11

    int-to-float v13, v7

    div-float/2addr v13, v6

    const/4 v6, 0x0

    invoke-static {v4, v9, v10, v12, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move/from16 v6, p0

    invoke-static {v4, v9, v11, v13, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v9, v9, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v9, v3, Lpw/b;->e:Lew/h;

    iget-object v3, v3, Lpw/b;->a:LZv/n;

    iget-boolean v10, v3, LZv/n;->g0:Z

    if-eqz v10, :cond_14

    move-object/from16 v29, v2

    goto :goto_9

    :cond_14
    move-object/from16 v29, v1

    :goto_9
    iget v1, v3, LZv/n;->h0:I

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v0

    move/from16 v30, v1

    move-object/from16 v26, v4

    move/from16 v24, v5

    move-object/from16 v27, v6

    move/from16 v25, v7

    move-object/from16 v19, v8

    move-object/from16 v28, v9

    invoke-virtual/range {v19 .. v30}, Liw/a;->a(ILew/a;ILew/a;II[FLandroid/graphics/Rect;Lew/h;Lew/i$a;I)V

    goto :goto_b

    :cond_15
    iget-object v0, v3, Lpw/c;->k:Lew/a;

    if-eqz v0, :cond_18

    iget-object v3, v3, Lpw/c;->d:Lpw/b;

    if-eqz v3, :cond_18

    const/4 v9, 0x0

    aget v31, v14, v9

    const/16 v5, 0x10

    new-array v5, v5, [F

    invoke-static {v5, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v6, v3, Lpw/b;->b:Liw/a;

    if-eqz v6, :cond_16

    iput v4, v6, Liw/a;->u:F

    :cond_16
    if-eqz v6, :cond_18

    iget v4, v3, Lpw/b;->c:I

    iget v7, v3, Lpw/b;->d:I

    new-instance v8, Landroid/graphics/Rect;

    iget v9, v3, Lpw/b;->c:I

    iget v10, v3, Lpw/b;->d:I

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v9, v3, Lpw/b;->e:Lew/h;

    iget-object v3, v3, Lpw/b;->a:LZv/n;

    iget-boolean v10, v3, LZv/n;->g0:Z

    if-eqz v10, :cond_17

    move-object/from16 v40, v2

    goto :goto_a

    :cond_17
    move-object/from16 v40, v1

    :goto_a
    iget v1, v3, LZv/n;->h0:I

    const/16 v33, 0x0

    move-object/from16 v34, v0

    move-object/from16 v32, v0

    move/from16 v41, v1

    move/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v30, v6

    move/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    invoke-virtual/range {v30 .. v41}, Liw/a;->a(ILew/a;ILew/a;II[FLandroid/graphics/Rect;Lew/h;Lew/i$a;I)V

    :cond_18
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lew/f;->j()Z

    goto :goto_d

    :cond_19
    invoke-virtual/range {v18 .. v18}, Lew/f;->i()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "eglSurface.makeCurrentSilence() = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceWidth = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceHeight = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    move v9, v5

    const-string v0, "mTextureListener.mEglSurface = null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    const-string v0, "getRenderState() return"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    return-void

    :pswitch_0
    sget-object v0, Lcom/android/camera/ui/TextureVideoView;->t:Landroid/os/HandlerThread;

    check-cast v3, Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1b

    if-lez v1, :cond_1b

    invoke-virtual {v3, v2, v1}, Lcom/android/camera/ui/TextureVideoView;->h(II)V

    :cond_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
