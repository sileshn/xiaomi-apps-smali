.class public final synthetic LAl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;
.implements Lio/reactivex/functions/e;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/a;
.implements Li0/P;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/module/video/d$a;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAl/a;->a:I

    iput-object p1, p0, LAl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->os(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, LFm/o;

    invoke-virtual {p0, p1}, LFm/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LAl/a;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iget v0, v0, LAl/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Lmh/c;

    const-string v3, "it"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lmh/c;->c:I

    add-int/2addr v3, v2

    iput v3, v1, Lmh/c;->c:I

    iget v2, v1, Lmh/c;->a:I

    if-gt v3, v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    iget-wide v3, v1, Lmh/c;->b:J

    invoke-static {v3, v4, v0, v2}, Lio/reactivex/q;->q(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/internal/functions/a$f;

    invoke-direct {v1, v0}, Lio/reactivex/internal/functions/a$f;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/n;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/n;-><init>(Lio/reactivex/internal/functions/a$f;)V

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, LF6/b$a;

    const-string v4, "CacheImageDecoder"

    check-cast v1, LF6/b;

    iget-object v5, v1, LF6/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LF6/b$a;->d:LF6/b$b;

    if-eqz v0, :cond_10

    iget-object v0, v0, LF6/b$b;->a:Landroid/media/Image;

    if-nez v0, :cond_1

    goto/16 :goto_e

    :cond_1
    sget-boolean v6, Lsi/f;->a:Z

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v6

    const/16 v7, 0x11

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    const/16 v7, 0x23

    if-eq v6, v7, :cond_2

    const v7, 0x32315659

    if-eq v6, v7, :cond_2

    const-string v7, "unexpected preview format: "

    invoke-static {v7, v6}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    const-string v9, "ImageUtil"

    invoke-static {v9, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "can\'t convert Image to byte array, format "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    mul-int v11, v9, v10

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    mul-int/2addr v7, v11

    div-int/lit8 v7, v7, 0x8

    new-array v7, v7, [B

    aget-object v12, v0, v8

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    new-array v12, v12, [B

    move v15, v2

    move v13, v8

    move v14, v13

    :goto_2
    array-length v8, v0

    if-ge v13, v8, :cond_b

    if-eqz v13, :cond_5

    const/4 v8, 0x2

    if-eq v13, v2, :cond_4

    if-eq v13, v8, :cond_3

    goto :goto_3

    :cond_3
    move v15, v8

    move v14, v11

    goto :goto_3

    :cond_4
    add-int/lit8 v14, v11, 0x1

    move v15, v8

    goto :goto_3

    :cond_5
    move v15, v2

    const/4 v14, 0x0

    :goto_3
    aget-object v8, v0, v13

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v8

    aget-object v16, v0, v13

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    aget-object v17, v0, v13

    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    if-nez v13, :cond_6

    const/16 v17, 0x0

    :goto_4
    move-object/from16 p1, v0

    goto :goto_5

    :cond_6
    const/16 v17, 0x1

    goto :goto_4

    :goto_5
    shr-int v0, v9, v17

    move-object/from16 v19, v5

    shr-int v5, v10, v17

    move/from16 v20, v9

    iget v9, v6, Landroid/graphics/Rect;->top:I

    shr-int v9, v9, v17

    mul-int v9, v9, v16

    move/from16 v21, v9

    iget v9, v6, Landroid/graphics/Rect;->left:I

    shr-int v9, v9, v17

    mul-int/2addr v9, v2

    add-int v9, v9, v21

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v5, :cond_a

    move/from16 v17, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-ne v15, v5, :cond_7

    invoke-virtual {v8, v7, v14, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v14, v0

    move/from16 v21, v5

    move-object/from16 v18, v6

    move v6, v0

    goto :goto_8

    :cond_7
    move-object/from16 v18, v6

    invoke-static {v0, v5, v2, v5}, LV0/o;->e(IIII)I

    move-result v6

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-virtual {v8, v12, v5, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v0, :cond_8

    mul-int v22, v5, v2

    aget-byte v22, v12, v22

    aput-byte v22, v7, v14

    add-int/2addr v14, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    add-int/lit8 v5, v17, -0x1

    if-ge v9, v5, :cond_9

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int v5, v5, v16

    sub-int/2addr v5, v6

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_6

    :cond_a
    move-object/from16 v18, v6

    const/16 v21, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move-object/from16 v5, v19

    move/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_2

    :cond_b
    move-object/from16 v19, v5

    :try_start_0
    iget-object v0, v1, LF6/b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lu9/a$a;

    if-eqz v8, :cond_c

    iget v0, v3, LF6/b$a;->b:I

    iget v1, v3, LF6/b$a;->c:I

    const/16 v2, 0x50

    invoke-static {v0, v1, v2, v7}, Lcom/xiaomi/gl/texture/Jpeg;->b(III[B)[B

    move-result-object v9

    iget v10, v3, LF6/b$a;->b:I

    iget v11, v3, LF6/b$a;->c:I

    iget-object v0, v3, LF6/b$a;->d:LF6/b$b;

    iget-boolean v12, v0, LF6/b$b;->b:Z

    iget-object v13, v3, LF6/b$a;->e:LTi/a;

    invoke-interface/range {v8 .. v13}, Lu9/a$a;->b([BIIZLTi/a;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_c
    const-string v0, "only camera module could anchor frame"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    iget-object v0, v3, LF6/b$a;->d:LF6/b$b;

    if-eqz v0, :cond_d

    iget-object v0, v0, LF6/b$b;->a:Landroid/media/Image;

    if-eqz v0, :cond_d

    :goto_a
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_c

    :goto_b
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LF6/b$a;->d:LF6/b$b;

    if-eqz v0, :cond_d

    iget-object v0, v0, LF6/b$b;->a:Landroid/media/Image;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    :goto_c
    iget-wide v0, v3, LF6/b$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f

    :goto_d
    iget-object v1, v3, LF6/b$a;->d:LF6/b$b;

    if-eqz v1, :cond_e

    iget-object v1, v1, LF6/b$b;->a:Landroid/media/Image;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_e
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Cs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public c(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 0

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, Lx5/r;

    invoke-static {p0, p1, p2}, Lx5/r;->As(Lx5/r;Lmiuix/visual/check/VisualCheckGroup;I)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, Lb2/e;

    iget-object p0, p0, Lb2/e;->e:Li0/P;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Li0/P;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, LAl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LCj/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LAl/b;->a:Lbr/a;

    iget-object v0, p1, Lbr/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lbr/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->stopOCRRegionDetect()V

    iget-object p0, p0, LAl/b;->c:Landroidx/lifecycle/F;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "OCRManager"

    const-string v0, "stopRegionDetection: stopped"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LAl/b;->g(Z)V

    return-void
.end method

.method public onCompleted()V
    .locals 3

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, LGu/l$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/l;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/l;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LB2/j;->s:Z

    iget-object p0, p0, LGu/l$a;->a:LGu/l;

    invoke-virtual {p0}, LGu/l;->l0()V

    iget-object v1, p0, LGu/l;->s:Lsu/q;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, Lsu/q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsu/q;->a:Z

    const/16 v1, 0xb8

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v0, p0, LGu/l;->t:Landroid/os/Handler;

    new-instance v1, LGu/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LGu/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public run()V
    .locals 2

    iget-object p0, p0, LAl/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CameraRunnable"

    const-string v1, "release surfaceTexture ..."

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/Camera$l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/w;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA5/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
