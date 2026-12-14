.class public final synthetic LCt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCt/a;->a:I

    iput-object p2, p0, LCt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LCt/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LCt/a;->c:Ljava/lang/Object;

    iget-object v7, v0, LCt/a;->b:Ljava/lang/Object;

    iget v0, v0, LCt/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lu3/g;

    check-cast v6, Lu3/e;

    iget-object v0, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-string v8, "YuvProcessor"

    if-eqz v0, :cond_10

    iget-object v0, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v0, LP2/i;

    iget-object v9, v6, Lu3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LP2/i;->a:I

    new-instance v10, Lhw/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lhw/a;->b:I

    iput-object v9, v10, Lhw/a;->a:Landroid/hardware/HardwareBuffer;

    iput-object v10, v0, LP2/i;->b:Ljava/lang/Object;

    iput-object v0, v6, Lu3/e;->e:LP2/i;

    const-string v9, "ProgramUtil"

    invoke-static {v9}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v9

    const v11, 0x8d65

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v12, 0x2801

    const/16 v13, 0x2600

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2800

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2802

    const v13, 0x812f

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2803

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput v9, v10, Lhw/a;->b:I

    iget-object v12, v10, Lhw/a;->a:Landroid/hardware/HardwareBuffer;

    invoke-static {v12, v9, v11}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v12

    iput-wide v12, v10, Lhw/a;->c:J

    iget-object v9, v0, LP2/i;->b:Ljava/lang/Object;

    check-cast v9, Lhw/a;

    iget v9, v9, Lhw/a;->b:I

    new-array v10, v4, [I

    invoke-static {v4, v10, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v12, v10, v5

    const v13, 0x8d40

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v12, 0x8ce0

    invoke-static {v13, v12, v11, v9, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v9, v10, v5

    iput v9, v0, LP2/i;->a:I

    iget-object v0, v6, Lu3/e;->a:Lu3/b;

    iget v9, v0, Lu3/b;->b:I

    sget v10, Lp3/b;->S:I

    if-ne v9, v10, :cond_1

    sget v9, Lp3/b;->Q:I

    iget v10, v0, Lu3/b;->c:I

    if-ne v10, v9, :cond_1

    sget v9, Lp3/b;->T:I

    iget v10, v0, Lu3/b;->e:I

    if-ne v10, v9, :cond_1

    sget v9, Lp3/b;->U:I

    iget v10, v0, Lu3/b;->g:I

    if-ne v10, v9, :cond_1

    sget v9, Lp3/b;->V:I

    iget v10, v0, Lu3/b;->i:I

    if-ne v10, v9, :cond_1

    sget v9, Lp3/b;->W:I

    iget v10, v0, Lu3/b;->p:I

    if-ne v10, v9, :cond_1

    sget v9, Lp3/b;->X:I

    iget v10, v0, Lu3/b;->k:I

    if-ne v10, v9, :cond_1

    sget v9, Lp3/b;->Y:I

    iget v10, v0, Lu3/b;->m:I

    if-ne v10, v9, :cond_1

    iget v9, v0, Lu3/b;->o:I

    if-nez v9, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    iget-object v0, v0, Lu3/b;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    if-eqz v9, :cond_3

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v0, v6, Lu3/e;->o:Ljava/util/ArrayList;

    iget-object v9, v6, Lu3/e;->m:Ljava/util/ArrayList;

    const/16 v11, 0x9

    const/4 v12, 0x0

    iget-boolean v13, v6, Lu3/e;->d:Z

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    new-instance v14, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v13, :cond_4

    move v15, v11

    goto :goto_2

    :cond_4
    const/16 v15, 0xa

    :goto_2
    invoke-direct {v14, v15}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x3

    const-string v1, "CopyInput@"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->b(Ljava/lang/String;)[I

    move-result-object v1

    move v15, v5

    const/16 v17, 0x2

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_7

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v18

    if-eqz v18, :cond_5

    goto :goto_4

    :cond_5
    aget v10, v1, v15

    invoke-virtual {v14, v10, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->f(ILandroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_6
    :goto_4
    const-string v2, "drawFilter: LUT bitmap is null or recycled at index "

    const-string v10, ", size="

    invoke-static {v15, v2, v10}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v2}, LB5/i;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v2, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    add-int/2addr v15, v4

    goto :goto_3

    :cond_7
    iget-object v1, v6, Lu3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v8, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v9, v3, [F

    aput v12, v9, v5

    aput v12, v9, v4

    aput v2, v9, v17

    aput v8, v9, v16

    invoke-virtual {v14, v1, v9}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    goto :goto_6

    :cond_8
    const/16 v16, 0x3

    const/16 v17, 0x2

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_a

    new-instance v1, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v13, :cond_9

    move v10, v11

    goto :goto_7

    :cond_9
    const/16 v10, 0xa

    :goto_7
    invoke-direct {v1, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-static {v4, v0}, LL/a;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v0, v6, Lu3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v8, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v3, v3, [F

    aput v12, v3, v5

    aput v12, v3, v4

    aput v2, v3, v17

    aput v8, v3, v16

    invoke-virtual {v1, v0, v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_a
    :goto_8
    invoke-static {v6, v5}, Lu3/a;->a(Lu3/e;Z)V

    invoke-static {v6, v4}, Lu3/a;->a(Lu3/e;Z)V

    iget-object v0, v6, Lu3/e;->e:LP2/i;

    iget-object v1, v0, LP2/i;->b:Ljava/lang/Object;

    check-cast v1, Lhw/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-wide v8, v1, Lhw/a;->c:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-eqz v3, :cond_b

    invoke-static {v8, v9}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_b
    iput-object v2, v1, Lhw/a;->a:Landroid/hardware/HardwareBuffer;

    iget v3, v1, Lhw/a;->b:I

    if-lez v3, :cond_c

    const-string v6, "MiTexture2D release"

    invoke-static {v3, v6}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v5, v1, Lhw/a;->b:I

    :cond_c
    iput-object v2, v0, LP2/i;->b:Ljava/lang/Object;

    :cond_d
    iget v1, v0, LP2/i;->a:I

    if-lez v1, :cond_e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_e
    iput v5, v0, LP2/i;->a:I

    invoke-virtual {v7}, Lu3/g;->a()LWv/c;

    move-result-object v0

    iget-object v1, v0, LWv/c;->c:LQv/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LQv/c;->f()V

    iput-object v2, v0, LWv/c;->c:LQv/c;

    :cond_f
    iget-object v0, v7, Lu3/g;->b:LQv/b;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LQv/b;->e()V

    iput-object v2, v7, Lu3/g;->b:LQv/b;

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v6, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v2, "yuv image is broken width "

    const-string v3, " height "

    invoke-static {v0, v1, v2, v3}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_a
    return-void

    :pswitch_0
    check-cast v7, Lea/N;

    iget-object v0, v7, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x80

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_12
    return-void

    :pswitch_1
    check-cast v7, Lcom/android/camera/module/Camera2Module;

    check-cast v6, Ls9/o1;

    invoke-static {v7, v6}, Lcom/android/camera/module/Camera2Module;->im(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V

    return-void

    :pswitch_2
    check-cast v7, Lcom/android/camera/Camera;

    new-instance v0, LZ5/B;

    check-cast v6, LZ5/D;

    invoke-direct {v0, v6, v7, v5}, LZ5/B;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-static {v7, v0}, LZ5/e;->c(Lcom/android/camera/a;LCw/l;)V

    return-void

    :pswitch_3
    check-cast v7, Landroid/net/Uri;

    check-cast v6, Landroid/net/Uri;

    invoke-static {v7, v6}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ss(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    check-cast v7, LCt/d$a;

    :try_start_0
    invoke-interface {v7, v6}, LCt/d$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-interface {v7, v0}, LCt/d$a;->onFailure(Ljava/lang/Exception;)V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
