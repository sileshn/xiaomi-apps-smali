.class public final LWx/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LIl/a;I)V
    .locals 8

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "ProPictureStyleRepo"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyToEngine combined: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "setPictureTypeSoftLight: "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "EffectController"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, v0, Lcom/xiaomi/camera/effect/EffectController;->J:I

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->g0()V

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->k0(I)V

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->q0(I)V

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->m0(I)V

    return-void

    :pswitch_4
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->p0(I)V

    return-void

    :pswitch_5
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->o0(I)V

    return-void

    :pswitch_6
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->l0(I)V

    return-void

    :pswitch_7
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->n0(I)V

    return-void

    :cond_0
    const-string v1, "ProPictureStyleRepo"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyToEngine individual: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, -0x1

    const v3, 0xffff

    const/16 v4, 0xe

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_8
    return-void

    :pswitch_9
    if-gez p1, :cond_1

    :goto_0
    int-to-float p0, p1

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    iget-object v1, v0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, v0, Lcom/xiaomi/camera/effect/EffectController;->V:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LPv/u;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v6, :cond_4

    iput p0, v0, Lcom/xiaomi/camera/effect/EffectController;->B:I

    if-eqz p0, :cond_3

    sget-object p1, LRv/d;->P:LRv/d;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p1, p0}, LPv/u;->a1(LRv/d;[Ljava/lang/Object;)V

    invoke-interface {v6, p1, v5}, LPv/u;->e1(LRv/d;Z)V

    goto :goto_3

    :cond_3
    sget-object p0, LRv/d;->P:LRv/d;

    invoke-interface {v6, p0, v2}, LPv/u;->e1(LRv/d;Z)V

    :cond_4
    :goto_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_a
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->v0(I)V

    return-void

    :pswitch_b
    sget p0, Lp3/b;->X:I

    if-gez p1, :cond_5

    sget-object p0, Lv3/c;->d:Lv3/c;

    const/16 p0, 0x102

    invoke-static {v4, p0}, Lp3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, -0x2

    goto :goto_5

    :cond_5
    if-lez p1, :cond_6

    sget-object p0, Lv3/c;->d:Lv3/c;

    const/16 p0, 0x103

    invoke-static {v4, p0}, Lp3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, 0x2

    goto :goto_5

    :cond_6
    move p1, v2

    :goto_5
    iget-object v7, v0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iput p0, v0, Lcom/xiaomi/camera/effect/EffectController;->l:I

    iget-object v4, v0, Lcom/xiaomi/camera/effect/EffectController;->V:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LPv/u;

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_6
    if-eqz v6, :cond_9

    iput p1, v0, Lcom/xiaomi/camera/effect/EffectController;->z:I

    and-int/2addr p0, v3

    if-le p0, v1, :cond_8

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object p1

    array-length p1, p1

    if-ge p0, p1, :cond_8

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object p1

    aget-object p0, p1, p0

    iget-boolean p1, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v1, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->z:I

    invoke-static {p0, p1, v1, v0}, LOj/g0;->f(Lv3/c;ZII)Lv3/a;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, LRv/d;->N:LRv/d;

    iget-object v0, p0, Lv3/a;->j:Ljava/lang/String;

    iget v1, p0, Lv3/a;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lv3/a;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lv3/a;->l:[F

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p1, p0}, LPv/u;->a1(LRv/d;[Ljava/lang/Object;)V

    invoke-interface {v6, p1, v5}, LPv/u;->e1(LRv/d;Z)V

    goto :goto_7

    :cond_8
    sget-object p0, LRv/d;->N:LRv/d;

    invoke-interface {v6, p0, v2}, LPv/u;->e1(LRv/d;Z)V

    :cond_9
    :goto_7
    monitor-exit v7

    return-void

    :goto_8
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_c
    sget p0, Lp3/b;->Y:I

    if-gez p1, :cond_a

    sget-object p0, Lv3/c;->d:Lv3/c;

    const/16 p0, 0x104

    invoke-static {v4, p0}, Lp3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, -0x2

    goto :goto_9

    :cond_a
    if-lez p1, :cond_b

    sget-object p0, Lv3/c;->d:Lv3/c;

    const/16 p0, 0x105

    invoke-static {v4, p0}, Lp3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, 0x2

    goto :goto_9

    :cond_b
    move p1, v2

    :goto_9
    iget-object v4, v0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput p0, v0, Lcom/xiaomi/camera/effect/EffectController;->m:I

    iget-object v7, v0, Lcom/xiaomi/camera/effect/EffectController;->V:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPv/u;

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_c

    :cond_c
    :goto_a
    if-eqz v6, :cond_e

    iput p1, v0, Lcom/xiaomi/camera/effect/EffectController;->A:I

    and-int/2addr p0, v3

    if-le p0, v1, :cond_d

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object p1

    array-length p1, p1

    if-ge p0, p1, :cond_d

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object p1

    aget-object p0, p1, p0

    iget-boolean p1, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v1, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->A:I

    invoke-static {p0, p1, v1, v0}, LOj/g0;->f(Lv3/c;ZII)Lv3/a;

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object p1, LRv/d;->O:LRv/d;

    iget-object v0, p0, Lv3/a;->j:Ljava/lang/String;

    iget v1, p0, Lv3/a;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lv3/a;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lv3/a;->l:[F

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p1, p0}, LPv/u;->a1(LRv/d;[Ljava/lang/Object;)V

    invoke-interface {v6, p1, v5}, LPv/u;->e1(LRv/d;Z)V

    goto :goto_b

    :cond_d
    sget-object p0, LRv/d;->O:LRv/d;

    invoke-interface {v6, p0, v2}, LPv/u;->e1(LRv/d;Z)V

    :cond_e
    :goto_b
    monitor-exit v4

    return-void

    :goto_c
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_d
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->u0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static c(D)I
    .locals 2

    const-wide v0, 0x408ff80000000000L    # 1023.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v0, 0x3ff

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0x3ff

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static d(LIl/a;)Lcom/android/camera/data/data/c;
    .locals 1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    iget-object p0, p0, LIl/a;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/data/data/c;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0, p1}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "PNG file does not exist: "

    const-string v1, "BitmapToCube"

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error reading bitmap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v3, :cond_2

    const-string p1, "Failed to read bitmap from: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    :try_start_1
    invoke-static {v3}, LWx/I;->j(Landroid/graphics/Bitmap;)[D

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {p0}, LWx/I;->g([D)[D

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return v2

    :cond_5
    :try_start_3
    invoke-static {p1, p0}, LWx/I;->n(Ljava/lang/String;[D)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw p0

    :cond_8
    :goto_4
    const-string p0, "Input or output path is null"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static g([D)[D
    .locals 48

    move-object/from16 v0, p0

    array-length v1, v0

    const/high16 v2, 0xc0000

    if-eq v1, v2, :cond_0

    const-string v0, "BitmapToCube"

    const-string v1, "Invalid source LUT data size"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x3993

    new-array v1, v1, [D

    const/16 v2, 0x11

    int-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    const-wide v7, 0x404f800000000000L    # 63.0

    div-double/2addr v7, v3

    const/4 v3, 0x3

    new-array v4, v3, [D

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v2, :cond_7

    int-to-double v11, v10

    mul-double/2addr v11, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_6

    int-to-double v14, v13

    mul-double/2addr v14, v7

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v9, v2, :cond_5

    move-wide/from16 v17, v5

    int-to-double v5, v9

    mul-double/2addr v5, v7

    double-to-int v2, v5

    move/from16 v19, v3

    double-to-int v3, v14

    double-to-int v0, v11

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    int-to-double v4, v2

    sub-double v5, v21, v4

    move-wide/from16 v21, v5

    int-to-double v4, v3

    sub-double v4, v14, v4

    move-wide/from16 v23, v4

    int-to-double v4, v0

    sub-double v4, v11, v4

    const/16 v6, 0x3f

    if-lt v2, v6, :cond_1

    move-wide/from16 v21, v17

    const/16 v2, 0x3e

    :cond_1
    if-lt v3, v6, :cond_2

    move-wide/from16 v23, v17

    const/16 v3, 0x3e

    :cond_2
    if-lt v0, v6, :cond_3

    move-wide/from16 v4, v17

    const/16 v0, 0x3e

    :cond_3
    mul-int/lit8 v6, v3, 0x40

    add-int v25, v2, v6

    move-object/from16 v26, v1

    mul-int/lit16 v1, v0, 0x1000

    add-int v27, v25, v1

    mul-int/lit8 v27, v27, 0x3

    const/16 v28, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x1000

    add-int v25, v25, v0

    mul-int/lit8 v25, v25, 0x3

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x40

    add-int v29, v2, v3

    add-int v30, v29, v1

    mul-int/lit8 v30, v30, 0x3

    add-int v29, v29, v0

    mul-int/lit8 v29, v29, 0x3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    add-int v31, v6, v1

    mul-int/lit8 v31, v31, 0x3

    add-int/2addr v6, v0

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x3

    sub-double v32, v17, v21

    sub-double v34, v17, v23

    sub-double v36, v17, v4

    move/from16 v3, v16

    move/from16 v0, v19

    :goto_3
    if-ge v3, v0, :cond_4

    add-int v0, v27, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v25, v3

    aget-wide v40, p0, v0

    mul-double v40, v40, v4

    add-double v40, v40, v38

    add-int v0, v30, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v29, v3

    aget-wide v42, p0, v0

    mul-double v42, v42, v4

    add-double v42, v42, v38

    add-int v0, v31, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v6, v3

    aget-wide v44, p0, v0

    mul-double v44, v44, v4

    add-double v44, v44, v38

    add-int v0, v1, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v2, v3

    aget-wide v46, p0, v0

    mul-double v46, v46, v4

    add-double v46, v46, v38

    mul-double v40, v40, v34

    mul-double v42, v42, v23

    add-double v42, v42, v40

    mul-double v44, v44, v34

    mul-double v46, v46, v23

    add-double v46, v46, v44

    mul-double v42, v42, v32

    mul-double v46, v46, v21

    move/from16 v38, v1

    add-double v0, v46, v42

    move/from16 v39, v2

    move/from16 v40, v3

    move-wide/from16 v2, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    aput-wide v0, v20, v40

    add-int/lit8 v3, v40, 0x1

    move/from16 v1, v38

    move/from16 v2, v39

    const/4 v0, 0x3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, v13, 0x11

    add-int/2addr v0, v9

    mul-int/lit16 v1, v10, 0x121

    add-int/2addr v1, v0

    const/16 v19, 0x3

    mul-int/lit8 v1, v1, 0x3

    aget-wide v2, v20, v16

    aput-wide v2, v26, v1

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, v20, v28

    aput-wide v2, v26, v0

    const/4 v0, 0x2

    add-int/2addr v1, v0

    aget-wide v2, v20, v0

    aput-wide v2, v26, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v1, v26

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v26, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v26, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    const/16 v16, 0x0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v26, v1

    return-object v26
.end method

.method public static final h(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, LVx/a;->d:I

    sget v0, LVx/b;->a:I

    return-wide p0
.end method

.method public static final i(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, LVx/a;->d:I

    sget v0, LVx/b;->a:I

    return-wide p0
.end method

.method public static j(Landroid/graphics/Bitmap;)[D
    .locals 17

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x200

    if-ne v0, v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v0, 0xc0000

    new-array v0, v0, [D

    const/high16 v2, 0x40000

    new-array v4, v2, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x200

    const/16 v9, 0x200

    const/16 v10, 0x200

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v5, 0x40

    if-ge v3, v5, :cond_3

    rem-int/lit8 v6, v3, 0x8

    mul-int/2addr v6, v5

    div-int/lit8 v7, v3, 0x8

    mul-int/2addr v7, v5

    move v8, v2

    :goto_1
    if-ge v8, v5, :cond_2

    move v9, v2

    :goto_2
    if-ge v9, v5, :cond_1

    add-int v10, v6, v9

    add-int v11, v7, v8

    mul-int/2addr v11, v1

    add-int/2addr v11, v10

    aget v10, v4, v11

    mul-int/lit8 v11, v8, 0x40

    add-int/2addr v11, v9

    mul-int/lit16 v12, v3, 0x1000

    add-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x3

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-double v13, v11

    const-wide v15, 0x406fe00000000000L    # 255.0

    div-double/2addr v13, v15

    aput-wide v13, v0, v12

    add-int/lit8 v11, v12, 0x1

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-double v13, v13

    div-double/2addr v13, v15

    aput-wide v13, v0, v11

    add-int/lit8 v12, v12, 0x2

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v10, v15

    aput-wide v10, v0, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid bitmap dimensions. Expected 512x512, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BitmapToCube"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static k(Lmiuix/appcompat/app/AppCompatActivity;)I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LAf/C;->k(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean v0, LDz/a;->f:Z

    if-nez v0, :cond_0

    sget-boolean v0, LDz/a;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    if-nez p0, :cond_2

    sget-boolean p0, LDz/a;->b:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;[D)Z
    .locals 9

    const-string v0, "TITLE \""

    array-length v1, p1

    const-string v2, "BitmapToCube"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "Invalid LUT data"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, ""

    :cond_3
    :goto_1
    :try_start_0
    new-instance v4, Ljava/io/PrintWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "LUT_3D_SIZE 17"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DOMAIN_MIN 0 0 0"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DOMAIN_MAX 1023 1023 1023"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v0, v3

    :goto_2
    const/16 v1, 0x1331

    if-ge v0, v1, :cond_4

    mul-int/lit8 v1, v0, 0x3

    aget-wide v5, p1, v1

    invoke-static {v5, v6}, LWx/I;->c(D)I

    move-result v5

    add-int/lit8 v6, v1, 0x1

    aget-wide v6, p1, v6

    invoke-static {v6, v7}, LWx/I;->c(D)I

    move-result v6

    add-int/lit8 v1, v1, 0x2

    aget-wide v7, p1, v1

    invoke-static {v7, v8}, LWx/I;->c(D)I

    move-result v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "%d %d %d%n"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v7, v8, v1}, Ljava/io/PrintWriter;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Saved cube file: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error saving cube file: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static final o(LPA/K;I)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, LPA/K;->e:[[B

    array-length v1, v1

    iget-object p0, p0, LPA/K;->f:[I

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, v1, :cond_1

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v0

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method

.method public static final p(Lrw/d;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ldy/f;

    if-eqz v0, :cond_0

    check-cast p0, Ldy/f;

    invoke-virtual {p0}, Ldy/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LWx/I;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LWx/I;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final q(ILVx/c;)J
    .locals 2

    const-string v0, "unit"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVx/c;->d:LVx/c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, LVx/c;->b:LVx/c;

    invoke-static {v0, v1, p1, p0}, LO5/a;->b(JLVx/c;LVx/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, LWx/I;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, LWx/I;->r(JLVx/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(JLVx/c;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVx/c;->b:LVx/c;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, LO5/a;->b(JLVx/c;LVx/c;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-static {p0, p1, p2, v0}, LO5/a;->b(JLVx/c;LVx/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, LWx/I;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, LVx/c;->c:LVx/c;

    invoke-static {p0, p1, p2, v0}, LO5/a;->a(JLVx/c;LVx/c;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, LJw/g;->g1(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LWx/I;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static s(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static t(LGd/h0;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LGd/a0;

    if-eqz v0, :cond_0

    check-cast p1, LGd/a0;

    invoke-interface {p1}, LGd/a0;->b()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method


# virtual methods
.method public b()Z
    .locals 3

    sget-object p0, LIl/a;->g:Luw/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Low/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Low/c$b;

    invoke-direct {v0, p0}, Low/c$b;-><init>(Low/c;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Low/c$b;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Low/c$b;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIl/a;

    invoke-static {p0}, LWx/I;->d(LIl/a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xa7

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "0"

    :cond_4
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public m(LIl/a;)I
    .locals 1

    const-string p0, "type"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LWx/I;->d(LIl/a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa7

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getDefaultValue(...)"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
