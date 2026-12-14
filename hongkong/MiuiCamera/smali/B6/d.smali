.class public final LB6/d;
.super LB6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB6/a;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LB6/h;

    const-string v0, "FunctionModuleSetup"

    const-string v1, "A4:switch_module_setup"

    const-string v2, "Module init error: "

    const-string v3, "apply: module isPresent = "

    const-string v4, "FunctionModuleSetup.apply"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v4

    invoke-virtual {v4, v1}, LN6/p;->r(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/f0;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v3

    invoke-interface {v3}, Lr6/f;->isDeparted()Z

    move-result v3

    const/16 v5, 0xe1

    if-eqz v3, :cond_1

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    new-instance p1, LB6/k;

    invoke-direct {p1, v5, p0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->X()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    invoke-virtual {v3}, LB2/e1;->B()I

    move-result v3

    iget p0, p0, LB6/a;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v7, 0xa2

    const-string v8, "pref_video_speed_fast_key"

    if-eq p0, v7, :cond_8

    const/16 v7, 0xa3

    const/4 v9, 0x1

    if-eq p0, v7, :cond_7

    const/16 v7, 0xa7

    if-eq p0, v7, :cond_6

    const/16 v7, 0xa9

    if-eq p0, v7, :cond_5

    const/16 v7, 0xab

    if-eq p0, v7, :cond_3

    const/16 v3, 0xcd

    if-eq p0, v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_3
    const-class p0, LC2/a;

    invoke-virtual {v6, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/a;

    invoke-virtual {p0, v9}, LC2/a;->s(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_3
    const-string p0, "pref_camera_portrait_mode_key"

    if-nez v3, :cond_4

    :try_start_4
    invoke-virtual {v6, p0, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_0

    :cond_4
    invoke-virtual {v6, p0, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v8, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_0

    :cond_6
    const-string p0, "pref_camera_manual_mode_key"

    invoke-virtual {v6, p0, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_0

    :cond_7
    const-string p0, "pref_camera_square_mode_key"

    invoke-virtual {v6, p0, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_0

    :cond_8
    invoke-virtual {v6, v8, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :goto_0
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->isDeparted()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    new-instance p1, LB6/k;

    invoke-direct {p1, v5, p0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_9
    :try_start_5
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->init()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LBj/a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v1}, LN6/p;->g(Ljava/lang/String;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catch_0
    move-exception p0

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->setDeparted()V

    new-instance p0, LB6/k;

    const/4 p1, 0x0

    const/16 v0, 0xed

    invoke-direct {p0, v0, p1}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
