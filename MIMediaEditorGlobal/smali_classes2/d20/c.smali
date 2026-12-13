.class public final synthetic Ld20/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld20/c;->a:I

    iput-object p1, p0, Ld20/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Ld20/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ld20/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lym0/b;

    iget-object p0, p0, Lym0/b;->a:Lym0/f;

    const-string v0, "v_ClipReverseHelper"

    iget-boolean v3, p0, Lym0/f;->i:Z

    if-nez v3, :cond_0

    const-string p0, "cancelReverse not reversing return"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "cancelReverse[stop] mIsCanceled=%b"

    iget-object v4, p0, Lym0/f;->d:Ljava/lang/Boolean;

    invoke-static {v0, v3, v4}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lym0/f;->d:Ljava/lang/Boolean;

    iget-object v0, p0, Lym0/f;->g:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->stop()I

    iput v2, p0, Lym0/f;->c:I

    iget-object v0, p0, Lym0/f;->a:Ljm0/g;

    if-eqz v0, :cond_1

    const-string v2, "v_MiVideoSdkManager"

    const-string v3, "onCancel"

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ljm0/g;->b:Lym0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lym0/a;->onCancel()V

    :cond_1
    iget-object v0, p0, Lym0/f;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lym0/f;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v0, ""

    iput-object v0, p0, Lym0/f;->b:Ljava/lang/String;

    :cond_2
    new-instance v0, Lmiuix/appcompat/internal/app/widget/i;

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/i;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ld20/h;

    new-instance v3, Ldt0/a0;

    invoke-direct {v3}, Ldt0/a0;-><init>()V

    iget-object v0, p0, Ld20/h;->p:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld20/q;

    invoke-virtual {v0}, Lhs/m;->j()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lwe/a;->a:Lwe/a;

    const-string v0, "/libAlgorithmBokeh.so"

    const-string v6, "/libcc_detect_eta.so"

    const-string v7, "/libcc_gallery_depth.so"

    const-string v8, "/libdepth_est.so"

    const-string v9, "bokeh so path = "

    monitor-enter v5

    :try_start_0
    const-string v10, "libraryDirPath"

    invoke-static {v4, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "BokehAlgorithm"

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v9, Lwe/a;->b:Z

    if-nez v9, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v0, "BokehAlgorithm"

    const-string v6, "Error: library path is null"

    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move v0, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    :try_start_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v6, "BokehAlgorithm"

    const-string v7, "library load failed.\n"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v2

    :goto_1
    sput-boolean v0, Lwe/a;->b:Z

    :cond_4
    sget-boolean v0, Lwe/a;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    :goto_2
    if-nez v0, :cond_5

    const/4 v0, -0x5

    iput v0, v3, Ldt0/a0;->a:I

    goto/16 :goto_3

    :cond_5
    sget-object v0, Lwe/a;->a:Lwe/a;

    new-instance v5, Lxe/b;

    iget-object v6, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    iget v7, p0, Ld20/h;->b:I

    iget v8, p0, Ld20/h;->c:I

    invoke-direct {v5}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    iput v7, v5, Lxe/b;->c:I

    iput v8, v5, Lxe/b;->b:I

    iput-object v6, v5, Lxe/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwe/a;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v5, Lrp/z;->a:Landroid/graphics/ColorSpace;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5}, Lrp/z;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    new-array v5, v5, [I

    new-instance v6, Lxe/d;

    iget-object v7, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    iget-object v8, p0, Ld20/h;->d:Landroid/graphics/Bitmap;

    iget-object v9, p0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    invoke-direct {v6}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    iput-object v7, v6, Lxe/d;->a:Landroid/graphics/Bitmap;

    iput-object v0, v6, Lxe/d;->b:Landroid/graphics/Bitmap;

    iput-object v8, v6, Lxe/d;->c:Landroid/graphics/Bitmap;

    iput-object v9, v6, Lxe/d;->d:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    iput-object v4, v6, Lxe/d;->e:Ljava/lang/String;

    iput-object v5, v6, Lxe/d;->f:[I

    invoke-static {v6}, Lwe/a;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Ldt0/a0;->a:I

    if-nez v0, :cond_d

    aget v0, v5, v2

    const/4 v4, 0x2

    aget v6, v5, v4

    add-int/2addr v0, v6

    int-to-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    iget v10, p0, Ld20/h;->b:I

    int-to-float v10, v10

    float-to-double v10, v10

    div-double/2addr v6, v10

    iput-wide v6, p0, Ld20/h;->j:D

    aget v6, v5, v1

    const/4 v7, 0x3

    aget v5, v5, v7

    add-int/2addr v6, v5

    int-to-double v10, v6

    div-double/2addr v10, v8

    iget v5, p0, Ld20/h;->c:I

    int-to-float v5, v5

    float-to-double v7, v5

    div-double/2addr v10, v7

    iput-wide v10, p0, Ld20/h;->k:D

    iget-object v5, p0, Ld20/h;->l:Landroid/graphics/Point;

    div-int/2addr v0, v4

    div-int/2addr v6, v4

    invoke-virtual {v5, v0, v6}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    iget-object v4, p0, Ld20/h;->l:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iput v5, v0, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->focusX:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iput v4, v0, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->focusY:I

    iget-object v0, p0, Ld20/h;->m:Ld20/h$a;

    if-eqz v0, :cond_6

    iget-wide v4, p0, Ld20/h;->j:D

    iget-wide v6, p0, Ld20/h;->k:D

    invoke-interface {v0, v4, v5, v6, v7}, Ld20/h$a;->c(DD)V

    :cond_6
    iget-object v0, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Ld20/h;->i:Landroid/graphics/Bitmap;

    iget-object v0, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_a
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Ld20/h;->h:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v0, p0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    const/high16 v4, 0x41300000    # 11.0f

    iput v4, v0, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->radius:F

    iget-object v0, p0, Ld20/h;->d:Landroid/graphics/Bitmap;

    iput-object v0, p0, Ld20/h;->f:Landroid/graphics/Bitmap;

    const-string v0, "BokehAllManager"

    iget-object v4, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    const-string v5, "mPortraitBitmap size = "

    invoke-static {v4, v5, v0}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "BokehAllManager"

    iget-object v4, p0, Ld20/h;->d:Landroid/graphics/Bitmap;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mDepthBitmap size = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lxe/a;

    iget-object v6, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    iget-object v7, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    iget-object v8, p0, Ld20/h;->d:Landroid/graphics/Bitmap;

    iget-object v9, p0, Ld20/h;->i:Landroid/graphics/Bitmap;

    iget-object v10, p0, Ld20/h;->h:Landroid/graphics/Bitmap;

    iget-object v11, p0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    invoke-direct/range {v5 .. v11}, Lxe/a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/algorithmplatform/algorithm/bokeh/Params;)V

    invoke-static {v5}, Lwe/a;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Ldt0/a0;->a:I

    goto :goto_3

    :cond_c
    const/4 v0, -0x6

    iput v0, v3, Ldt0/a0;->a:I

    :cond_d
    :goto_3
    iget v0, p0, Ld20/h;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld20/h;->q:I

    iget v0, v3, Ldt0/a0;->a:I

    if-nez v0, :cond_e

    iget-object v0, p0, Ld20/h;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    iget-object v0, p0, Ld20/h;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    move v1, v2

    :goto_4
    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ld20/g;

    invoke-direct {v0, p0, v1, v3}, Ld20/g;-><init>(Ld20/h;ZLdt0/a0;)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    return-void

    :goto_5
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
