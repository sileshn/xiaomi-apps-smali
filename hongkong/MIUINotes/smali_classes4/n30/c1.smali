.class public final Ln30/c1;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ln30/k1;

.field public final h:Ljava/util/concurrent/CountDownLatch;

.field public i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ln30/k1;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    iput p3, p0, Ln30/c1;->f:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "inSelectSystem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ln30/c1;->g:Ln30/k1;

    iput-object p2, p0, Ln30/c1;->h:Ljava/util/concurrent/CountDownLatch;

    return-void

    :pswitch_0
    const-string p3, "inSelectSystem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ln30/c1;->g:Ln30/k1;

    iput-object p2, p0, Ln30/c1;->h:Ljava/util/concurrent/CountDownLatch;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ln30/c1;->f:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ln30/c1;->g:Ln30/k1;

    iget-object v3, v1, Ln30/k1;->J:Lz30/h;

    iget-object v9, v0, Ln30/c1;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move/from16 p1, v10

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    iget v2, v2, Li30/i;->g:F

    invoke-virtual {v3}, Lz30/h;->x()Landroid/graphics/RectF;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    div-float/2addr v5, v2

    move v6, v5

    new-instance v5, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v6

    iget v8, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v6

    iget v11, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v6

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v6

    invoke-direct {v5, v7, v8, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/4 v11, 0x1

    if-ge v4, v11, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v4

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    if-ge v2, v11, :cond_2

    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v2

    :goto_1
    sget-object v14, Lj30/d;->a:Lj30/c;

    invoke-virtual {v14, v12, v13}, Lj30/c;->createTexture(II)I

    move-result v15

    invoke-virtual {v14, v15}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v4

    new-array v2, v11, [I

    const v6, 0x8ca6

    invoke-static {v6, v2, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v6, 0x4

    new-array v6, v6, [I

    const/16 v7, 0xba2

    invoke-static {v7, v6, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v16, 0x3

    const/16 v17, 0x2

    const v7, 0x8d40

    :try_start_0
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v10, v10, v12, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v8, 0x4000

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v8, v2

    :try_start_1
    iget-object v2, v1, Ln30/k1;->i:Lk30/y;

    iget-object v1, v1, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    iget v1, v1, Li30/i;->p:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 p1, v6

    move v6, v1

    move-object/from16 v1, p1

    move/from16 p1, v10

    move/from16 v10, v18

    :try_start_2
    invoke-virtual/range {v2 .. v8}, Lk30/y;->l(Lz30/h;ILandroid/graphics/RectF;FFF)V

    invoke-virtual {v14, v4, v12, v13}, Lj30/c;->getBitmapFromFramebuffer(III)Landroid/graphics/Bitmap;

    move-result-object v20

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v26}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ln30/c1;->i:Landroid/graphics/Bitmap;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget v0, v19, p1

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v1, p1

    aget v2, v1, v11

    aget v3, v1, v17

    aget v1, v1, v16

    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v14, v4}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v14, v15}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_2
    return p1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v19, v2

    move-object v1, v6

    :goto_3
    move/from16 p1, v10

    move v10, v7

    :goto_4
    aget v2, v19, p1

    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v2, v1, p1

    aget v3, v1, v11

    aget v5, v1, v17

    aget v1, v1, v16

    invoke-static {v2, v3, v5, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v4}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v1, v15}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_0
    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ln30/c1;->g:Ln30/k1;

    iget-boolean v2, v1, Ln30/k1;->n:Z

    iget-object v3, v0, Ln30/c1;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, Ln30/k1;->C:Ln30/e1;

    iget-boolean v2, v2, Ln30/e1;->o:Z

    if-eqz v2, :cond_4

    iget v2, v1, Ln30/k1;->N:I

    if-gtz v2, :cond_3

    goto :goto_5

    :cond_3
    sget-object v2, Lj30/d;->a:Lj30/c;

    iget v5, v1, Ln30/k1;->O:I

    iget v6, v1, Ln30/k1;->P:I

    invoke-virtual {v2, v5, v6}, Lj30/c;->createTexture(II)I

    move-result v5

    invoke-virtual {v2, v5}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v6

    iget v7, v1, Ln30/k1;->O:I

    iget v8, v1, Ln30/k1;->P:I

    invoke-static {v4, v4, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v7, v1, Li30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->o:Lh30/i;

    iget v8, v1, Ln30/k1;->N:I

    const/4 v9, 0x1

    invoke-virtual {v7, v6, v8, v9}, Lh30/i;->h(IIZ)V

    iget v7, v1, Ln30/k1;->O:I

    iget v1, v1, Ln30/k1;->P:I

    invoke-virtual {v2, v6, v7, v1}, Lj30/c;->getBitmapFromFramebuffer(III)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Ln30/c1;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v6}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v2, v5}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_6

    :cond_4
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_6
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
