.class public final LI2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(III)I
    .locals 7

    invoke-static {}, LZa/c;->c()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    invoke-interface {v2, p1}, LC6/a;->A(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xab

    if-eq p2, v2, :cond_1

    const/16 v2, 0x100

    if-ne p2, v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/F;->a0()Z

    move-result v2

    if-nez v2, :cond_f

    :cond_1
    invoke-static {}, Lbt/c;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    iget-object v3, v3, LC6/f;->a:LC6/b;

    invoke-virtual {v3}, LC6/b;->N()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9/d;

    invoke-static {v3}, Ls9/e;->Q1(Ls9/d;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ls9/d;->J()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_5
    move v0, v5

    :goto_0
    if-eqz v0, :cond_f

    const-string v0, "[IMMUNESYS] bogusCameraId: "

    const-string v3, " actualCameraId: "

    const-string v4, " currentMode: "

    invoke-static {p0, p1, v0, v3, v4}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "ActualOpenCameraId"

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    if-eq p0, v1, :cond_6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-virtual {p0}, LC6/b;->N()Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v5

    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9/d;

    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v4

    invoke-static {v1}, Ls9/e;->r1(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v1}, Ls9/e;->Q1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move p0, v4

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    move p0, p1

    :goto_2
    const/16 v0, 0xa7

    if-eq p2, v0, :cond_9

    const/16 v0, 0xb4

    if-ne p2, v0, :cond_e

    :cond_9
    invoke-static {p0}, LC6/f;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "ultra"

    goto :goto_3

    :cond_a
    invoke-static {p0}, LC6/f;->c0(I)Z

    move-result v0

    const-string/jumbo v1, "wide"

    if-eqz v0, :cond_c

    :cond_b
    move-object v0, v1

    goto :goto_3

    :cond_c
    invoke-static {p0}, LC6/f;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "tele"

    goto :goto_3

    :cond_d
    invoke-static {p0}, LC6/f;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Standalone"

    :goto_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/A0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/A0;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_e
    const-string p2, "[IMMUNESYS] replace camera id: "

    const-string v0, " to: "

    invoke-static {p1, p0, p2, v0}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_f
    :goto_4
    return p1
.end method

.method public static declared-synchronized b(II)I
    .locals 2

    const-class v0, LI2/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, v1}, LI2/c;->c(IIZ)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c(IIZ)I
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "Use video mode camera id :"

    const-string v3, "Currently user selected zoom ratio is "

    const-string v4, "Currently user selected zoom ratio is "

    const-string v5, "return previous actualCameraId : "

    const-string v6, "Currently user selected zoom ratio is "

    const-string v7, "Currently user selected zoom ratio is "

    const-string v8, "Currently selected camera lens: "

    const-string v9, "Currently user selected zoom ratio is "

    const-string v10, "Currently user selected zoom ratio is "

    const-string v11, "Currently user selected zoom ratio is "

    const-string v12, "live reopen cameraId: "

    const-string v13, "SATCameraId = "

    const-string v14, "BokehCameraId = "

    const-string v15, "getActualOpenCameraId: #light tripartite. "

    move-object/from16 v16, v10

    const-string v10, "getActualOpenCameraId: #not support aux camera. "

    move-object/from16 v17, v6

    const-string v6, "getActualOpenCameraId: #dummy system enable. "

    move-object/from16 v18, v11

    const-string v11, "getActualOpenCameraId: #init failed. "

    const-class v19, LI2/c;

    monitor-enter v19

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LC6/f;->e()I

    move-result v20

    :goto_0
    move-object/from16 v21, v12

    move/from16 v12, v20

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LC6/f;->z()I

    move-result v20

    goto :goto_0

    :goto_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LC6/f;->isInitialized()Z

    move-result v20

    move-object/from16 v22, v13

    const/4 v13, 0x0

    if-nez v20, :cond_1

    const-string v0, "ActualOpenCameraId"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v19

    return v12

    :cond_1
    :try_start_1
    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v11

    invoke-virtual {v11}, LC2/d1;->F()Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v0, "ActualOpenCameraId"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v19

    return v12

    :cond_2
    const/4 v6, 0x1

    if-nez v0, :cond_6b

    :try_start_2
    invoke-static {}, Lcom/android/camera/module/h0;->i()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->S()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v11

    invoke-virtual {v11}, LVf/b;->V1()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v11

    invoke-virtual {v11}, LC6/f;->k()Z

    move-result v11

    if-nez v11, :cond_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/s;->n()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-static/range {p0 .. p1}, LI2/c;->g(II)I

    move-result v2

    invoke-static {v0, v2, v1}, LI2/c;->a(III)I

    move-result v0

    const-string v1, "ActualOpenCameraId"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v19

    return v0

    :cond_5
    :goto_2
    :try_start_3
    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->R()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v10

    iget-object v10, v10, LC6/f;->a:LC6/b;

    invoke-virtual {v10}, LC6/b;->N()Landroid/util/SparseArray;

    move-result-object v10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v11

    invoke-virtual {v11}, LC6/f;->e()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls9/d;

    invoke-static {v10}, Ls9/e;->e3(Ls9/d;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    invoke-static {v0, v2, v1}, LI2/c;->a(III)I

    move-result v0

    const-string v1, "ActualOpenCameraId"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v19

    return v0

    :cond_6
    const/16 v10, 0xaf

    if-eq v1, v10, :cond_5b

    const/16 v10, 0xba

    if-eq v1, v10, :cond_51

    const/16 v10, 0xbc

    if-eq v1, v10, :cond_51

    const/16 v10, 0xbe

    const/4 v15, -0x1

    if-eq v1, v10, :cond_4a

    const/16 v10, 0x100

    if-eq v1, v10, :cond_48

    const/16 v10, 0xb3

    if-eq v1, v10, :cond_47

    const/16 v10, 0xa7

    const/16 v14, 0xb4

    const/high16 v20, 0x3f800000    # 1.0f

    if-eq v1, v14, :cond_37

    const/16 v11, 0xb6

    if-eq v1, v11, :cond_67

    const/16 v11, 0xb7

    if-eq v1, v11, :cond_4b

    const/16 v11, 0xe0

    if-eq v1, v11, :cond_52

    const/16 v11, 0xe1

    if-eq v1, v11, :cond_36

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    :try_start_4
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :pswitch_0
    invoke-static {v1}, LI2/c;->f(I)I

    move-result v12

    goto/16 :goto_11

    :pswitch_1
    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v2

    const-class v3, LC2/Q;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/Q;

    invoke-virtual {v2}, LC2/Q;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    sget-object v3, Lm3/g;->b:Lm3/g;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_11

    :pswitch_2
    invoke-static {v1}, Lcom/android/camera/data/data/s;->i(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_7
    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_8
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, v2, v20

    if-gez v3, :cond_9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_9
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v3

    invoke-virtual {v3}, LVf/b;->O1()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->q()I

    move-result v3

    if-eq v3, v15, :cond_b

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v3

    invoke-virtual {v3}, LVf/b;->Z1()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lbt/i;->h()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_b

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v2

    invoke-virtual {v2}, LC2/d1;->I()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_a
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    goto/16 :goto_11

    :cond_b
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :pswitch_3
    invoke-static {v1}, LI2/c;->k(I)I

    move-result v12

    goto/16 :goto_11

    :pswitch_4
    invoke-static {}, LR2/f;->y()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LR2/f;->B()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v2

    const-class v3, LC2/b1;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/b1;

    invoke-virtual {v2}, LC2/b1;->t()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2}, Ly2/m1;->B()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v2

    invoke-virtual {v2}, LC2/d1;->C()I

    move-result v2

    if-lez v2, :cond_f

    :cond_e
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->d()I

    move-result v2

    if-eq v2, v15, :cond_f

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->d()I

    move-result v12

    goto/16 :goto_11

    :cond_f
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    invoke-virtual {v2}, LC6/b;->N()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/d;

    invoke-static {v2}, Ls9/e;->l2(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v12

    goto/16 :goto_11

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->x()I

    move-result v12

    goto/16 :goto_11

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/s;->n()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->d()I

    move-result v12

    goto/16 :goto_11

    :cond_12
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->x()I

    move-result v2

    if-eq v2, v15, :cond_13

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->x()I

    move-result v12

    goto/16 :goto_11

    :cond_13
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->d()I

    move-result v2

    if-eq v2, v15, :cond_14

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->d()I

    move-result v12

    goto/16 :goto_11

    :cond_14
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v12

    goto/16 :goto_11

    :cond_15
    :goto_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v4

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v4

    if-eqz v4, :cond_4c

    cmpg-float v3, v3, v20

    if-gez v3, :cond_4c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v2

    goto/16 :goto_c

    :pswitch_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/f0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/f0;

    invoke-static {v10}, Lcom/android/camera/data/data/n;->n0(I)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v3

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v2}, Lcom/android/camera/data/data/z;->h()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_16
    invoke-static {v1}, LI2/c;->l(I)I

    move-result v12

    goto/16 :goto_11

    :pswitch_6
    invoke-static {v1}, Lcom/android/camera/data/data/n;->n0(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v1}, LI2/c;->l(I)I

    move-result v12

    goto/16 :goto_11

    :cond_17
    const/16 v2, 0xe7

    if-ne v1, v2, :cond_52

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    invoke-static {v1}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/w0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/w0;

    const-string v5, "1"

    invoke-virtual {v4, v5}, LC2/w0;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4c

    const-string/jumbo v5, "tele"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v2

    goto/16 :goto_c

    :cond_18
    const-string/jumbo v5, "ultra"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v2

    goto/16 :goto_c

    :cond_19
    const-string v5, "macro"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->n()I

    move-result v2

    goto/16 :goto_c

    :cond_1a
    const-string v5, "Standalone"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v2

    goto/16 :goto_c

    :cond_1b
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v12

    goto/16 :goto_11

    :pswitch_7
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v7

    invoke-virtual {v7}, LVf/b;->K1()Z

    move-result v7

    if-eqz v7, :cond_1e

    const/16 v7, 0xa2

    if-ne v1, v7, :cond_1e

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v7

    invoke-virtual {v7}, LA2/j;->E()I

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v8

    if-nez v8, :cond_1e

    if-eqz p2, :cond_1c

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v7

    invoke-virtual {v7}, LA2/j;->C()I

    move-result v7

    :goto_4
    move v12, v7

    goto :goto_5

    :cond_1c
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v8

    invoke-virtual {v8}, LC6/f;->z()I

    move-result v8

    if-eq v7, v8, :cond_1d

    goto :goto_4

    :cond_1d
    invoke-static/range {p0 .. p2}, LI2/c;->m(IIZ)I

    move-result v7

    goto :goto_4

    :goto_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-virtual {v7}, LC6/f;->g()I

    move-result v7

    if-eq v12, v7, :cond_1e

    if-eq v12, v15, :cond_1e

    const-string v2, "ActualOpenCameraId"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1e
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_1f
    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v1}, LI2/c;->k(I)I

    move-result v12

    goto/16 :goto_11

    :cond_20
    invoke-static {}, LR2/f;->y()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v3

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v3

    if-eqz v3, :cond_6a

    cmpg-float v2, v2, v20

    if-gez v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_21
    :pswitch_8
    invoke-static {}, LR2/f;->y()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_22
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v5

    invoke-virtual {v5}, LVf/b;->Q()V

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v5

    const-class v7, Ly2/h0;

    invoke-virtual {v5, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/h0;

    invoke-virtual {v5, v1}, Ly2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v7

    invoke-static {v1}, Lcom/android/camera/data/data/n;->r0(I)Z

    move-result v8

    if-eqz v8, :cond_23

    if-nez v7, :cond_23

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when video HDR is on"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_23
    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {}, LI2/c;->i()I

    move-result v12

    goto/16 :goto_11

    :cond_24
    invoke-static {v1}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static/range {p0 .. p2}, LI2/c;->m(IIZ)I

    move-result v12

    goto/16 :goto_11

    :cond_25
    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->b5(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static/range {p0 .. p2}, LI2/c;->m(IIZ)I

    move-result v12

    goto/16 :goto_11

    :cond_26
    invoke-static {v1}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PRO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_27
    invoke-static {v1}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ON"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when SuperEISProValue is normal"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_28
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, LVf/b;->w0()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    :goto_6
    move v12, v2

    goto :goto_7

    :cond_29
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v2

    goto :goto_6

    :goto_7
    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when SuperEisUseWideCamera"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2a
    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_2b
    invoke-static {v1}, Lcom/android/camera/data/data/n;->F(I)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when 4K120Fps on"

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lbt/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_6a

    invoke-static {}, Lbt/i;->h()F

    move-result v3

    invoke-static {}, Lbt/i;->i()F

    move-result v5

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v6

    const-string v7, "ActualOpenCameraId"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, LI2/a;

    invoke-direct {v7, v5}, LI2/a;-><init>(F)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_2c

    cmpl-float v4, v6, v5

    if-ltz v4, :cond_2c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v2

    const-string v3, "ActualOpenCameraId"

    const-string v4, "Use ultra tele camera when 4K120Fps on"

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2c
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LI2/b;

    invoke-direct {v4, v3}, LI2/b;-><init>(F)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_6a

    cmpl-float v2, v6, v3

    if-ltz v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v2

    const-string v3, "ActualOpenCameraId"

    const-string v4, "Use tele camera when 4K120Fps on"

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2d
    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when lofic is enable"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_2e
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v4

    const-string v7, "ActualOpenCameraId"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2f

    invoke-virtual {v5, v1}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_2f
    invoke-virtual {v5, v1}, Ly2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v1, v6}, Lcom/android/camera/data/data/i;->f(IZ)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-static {v1, v6}, Lcom/android/camera/data/data/i;->e(IZ)Z

    move-result v7

    if-eqz v7, :cond_32

    :cond_30
    cmpg-float v7, v4, v20

    if-gez v7, :cond_32

    const-string v7, "8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_31

    const-string v7, "6,60"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_31

    goto :goto_9

    :cond_31
    move v6, v13

    :cond_32
    :goto_9
    if-eqz v6, :cond_33

    invoke-virtual {v5, v3}, Ly2/h0;->u(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v15, :cond_33

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use dynamic camera id when support video sat"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_33
    cmpg-float v7, v4, v20

    if-gez v7, :cond_34

    if-nez v6, :cond_34

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use ultra wide camera id when zoom ratio is less than RATIO_WIDE"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_34
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v7

    invoke-virtual {v7}, LVf/b;->P1()V

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v7

    iget-object v7, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-static {}, Lbt/i;->h()F

    move-result v7

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_35

    if-nez v6, :cond_35

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    invoke-virtual {v5, v12, v3}, Ly2/h0;->K(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when VideoToTele no supportVideoQuality"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_35
    invoke-static/range {p0 .. p2}, LI2/c;->m(IIZ)I

    move-result v12

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_36
    :pswitch_9
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->m()I

    move-result v12

    goto/16 :goto_11

    :cond_37
    :pswitch_a
    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->i()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LI2/c;->h()I

    move-result v12

    goto/16 :goto_11

    :cond_38
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->n()I

    move-result v12

    goto/16 :goto_11

    :cond_39
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, LVf/b;->L2()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    goto/16 :goto_11

    :cond_3a
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_3b
    invoke-static {v1}, Lcom/android/camera/data/data/s;->p(I)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v1}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "wide"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto :goto_a

    :cond_3c
    const-string/jumbo v3, "tele"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    goto :goto_a

    :cond_3d
    const-string/jumbo v3, "ultra"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto :goto_a

    :cond_3e
    const-string v3, "macro"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->n()I

    move-result v12

    goto :goto_a

    :cond_3f
    const-string v3, "Standalone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v12

    :cond_40
    :goto_a
    if-ne v12, v15, :cond_41

    invoke-static {v0}, LI2/c;->e(I)I

    move-result v12

    :cond_41
    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v2

    if-eqz v2, :cond_6a

    if-ne v1, v10, :cond_42

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v12

    goto/16 :goto_11

    :cond_42
    if-ne v1, v14, :cond_6a

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/h0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/h0;

    if-eqz p2, :cond_43

    invoke-virtual {v3, v1}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_43
    invoke-virtual {v3, v1}, Ly2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v1, v6}, Lcom/android/camera/data/data/i;->f(IZ)Z

    move-result v5

    if-nez v5, :cond_44

    invoke-static {v1, v6}, Lcom/android/camera/data/data/i;->e(IZ)Z

    move-result v5

    if-eqz v5, :cond_45

    :cond_44
    cmpg-float v2, v2, v20

    if-gez v2, :cond_45

    const-string v2, "8"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_46

    const-string v2, "6,60"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    invoke-virtual {v3, v4}, Ly2/h0;->u(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v15, :cond_46

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use dynamic camera id when support video sat"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_46
    invoke-static/range {p0 .. p2}, LI2/c;->m(IIZ)I

    move-result v12

    goto/16 :goto_11

    :cond_47
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_48
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    invoke-virtual {v2}, LC6/b;->N()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/d;

    invoke-static {v2}, Ls9/e;->m2(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, Lcom/android/camera/data/data/F;->a0()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->x()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_49
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4a
    const/high16 v20, 0x3f800000    # 1.0f

    :cond_4b
    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v2

    invoke-virtual {v2}, LA2/j;->D()I

    move-result v2

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v3

    const-class v4, LA2/c;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/c;

    iget-object v3, v3, LA2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4d

    if-eq v2, v15, :cond_4d

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4c
    :goto_c
    move v12, v2

    goto/16 :goto_11

    :cond_4d
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, v2, v20

    if-gez v3, :cond_4f

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/h0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/h0;

    if-eqz p2, :cond_4e

    invoke-virtual {v3, v1}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_4e
    invoke-virtual {v3, v1}, Ly2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_4f
    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v3

    const-class v4, LA2/g;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/g;

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v4

    invoke-virtual {v4}, LVf/b;->P1()V

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v4

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {}, Lbt/i;->h()F

    move-result v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_50

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    invoke-virtual {v3, v1, v12}, LA2/g;->p(II)Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_50
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_51
    const/high16 v20, 0x3f800000    # 1.0f

    :cond_52
    :pswitch_b
    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->i()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LI2/c;->h()I

    move-result v12

    goto/16 :goto_11

    :cond_53
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->n()I

    move-result v12

    goto/16 :goto_11

    :cond_54
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, LVf/b;->L2()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    goto/16 :goto_11

    :cond_55
    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, LVf/b;->M2()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v12

    goto/16 :goto_11

    :cond_56
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_57
    invoke-static {}, LBw/a;->w()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v2

    :goto_e
    move v12, v2

    goto :goto_f

    :cond_58
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v2

    goto :goto_e

    :cond_59
    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v2

    goto :goto_e

    :cond_5a
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    goto :goto_e

    :goto_f
    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v2, v2, v20

    if-gez v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_5b
    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v2

    invoke-virtual {v2}, LVf/b;->z1()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, Ls9/i0;->g()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, Ls9/i0;->f()Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_5c
    invoke-static {}, Ls9/i0;->g()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, Ls9/i0;->e()Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_5d
    invoke-static {}, Ls9/i0;->g()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, Ls9/i0;->h()Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_5e
    invoke-static {}, Ls9/i0;->h()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, Ls9/i0;->e()Z

    move-result v2

    if-eqz v2, :cond_67

    :cond_5f
    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v3

    invoke-virtual {v3}, LVf/b;->r1()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v3

    invoke-virtual {v3}, LC2/d1;->E()Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_10

    :cond_60
    cmpg-float v3, v2, v20

    if-gez v3, :cond_61

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->j()I

    move-result v12

    goto/16 :goto_11

    :cond_61
    invoke-static {}, Lbt/i;->i()F

    move-result v3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_62

    invoke-static {}, LVf/b;->E()LVf/b;

    move-result-object v3

    invoke-virtual {v3}, LVf/b;->O1()V

    :cond_62
    invoke-static {}, Lbt/i;->h()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_63

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v12

    goto/16 :goto_11

    :cond_63
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto/16 :goto_11

    :cond_64
    :goto_10
    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/f0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/f0;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ly2/f0;->D()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v2

    goto/16 :goto_c

    :cond_65
    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ly2/f0;->C()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, Lbt/i;->h()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_66

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v2

    goto/16 :goto_c

    :cond_66
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    goto/16 :goto_c

    :cond_67
    invoke-static {v1}, Lcom/android/camera/data/data/s;->p(I)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v1}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wide"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    goto :goto_11

    :cond_68
    const-string v3, "Standalone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v12

    goto :goto_11

    :cond_69
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v12

    :cond_6a
    :goto_11
    invoke-static {v0, v12, v1}, Lcom/mi/device/RedwoodStyle;->satOverride(III)I
    move-result v12
    invoke-static {v0, v12, v1}, LI2/c;->a(III)I

    move-result v12

    if-eqz p2, :cond_6c

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v2

    invoke-virtual {v2, v12}, LA2/j;->G(I)V

    goto :goto_12

    :cond_6b
    if-ne v0, v6, :cond_6c

    invoke-static/range {p0 .. p1}, LI2/c;->d(II)I

    move-result v12

    :cond_6c
    :goto_12
    const-string v2, "ActualOpenCameraId"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "getActualOpenCameraId: mode=%x, id=%d->%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v19

    return v12

    :goto_13
    :try_start_5
    monitor-exit v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa6
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xab
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xcc
        :pswitch_1
        :pswitch_b
        :pswitch_1
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xe3
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method

.method public static d(II)I
    .locals 5

    const/16 v0, 0xab

    const/4 v1, 0x0

    const-string v2, "ActualOpenCameraId"

    if-ne p1, v0, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->Q()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->A3(Ls9/d;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v4, LC2/B0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/B0;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v4}, LC2/B0;->y(FZ)F

    move-result p1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-static {p1, v4}, Ls9/i0;->c(FZ)I

    move-result v4

    iget-object v0, v0, LC6/f;->a:LC6/b;

    invoke-interface {v0, v4}, LC6/a;->p(I)I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "getActualOpenFrontCameraId: fail to get camera id, current zoom ratio = "

    invoke-static {v0, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->l()I

    move-result p1

    if-ne p1, v3, :cond_2

    return p0

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->l()I

    move-result p0

    return p0

    :cond_3
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->W()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->z()I

    move-result v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    iget-object v3, v3, LC6/f;->a:LC6/b;

    invoke-interface {v3}, LC6/a;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LVf/b;->W()V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    const-string p1, "Currently user selected zoom ratio is "

    invoke-static {p1, p0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lbt/i;->d()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->E()I

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public static e(I)I
    .locals 5

    invoke-static {}, LZa/c;->c()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lbt/c;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-ne v3, v0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->e()I

    move-result v0

    if-eq v0, v1, :cond_2

    return v0

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    invoke-virtual {v0}, LC6/b;->N()Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_5

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9/d;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ls9/d;->y()I

    move-result v4

    if-ne v4, v3, :cond_4

    iget p0, v1, Ls9/d;->e:I

    return p0

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return p0
.end method

.method public static f(I)I
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCinematicPortrait"
        type = 0x2
    .end annotation

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->e()I

    move-result v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1, v0}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->y2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    const-string v1, "getCinematicActualCameraId, zoom ratio: "

    invoke-static {v1, p0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ActualOpenCameraId"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lbt/i;->h()F

    move-result v1

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->q()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static g(II)I
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object v0, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->n()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LVf/b;->L2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->q()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->j()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->j()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-ne p1, v1, :cond_4

    invoke-static {p0}, LI2/c;->e(I)I

    move-result p0

    return p0

    :cond_4
    return p1
.end method

.method public static h()I
    .locals 2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->L()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->r()I

    move-result v0

    return v0
.end method

.method public static i()I
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->n()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, LVf/b;->L2()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->q()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LVf/b;->M2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->K()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    invoke-interface {v0}, LC6/a;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LI2/c;->h()I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->j()I

    move-result v0

    return v0
.end method

.method public static j()I
    .locals 2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    invoke-interface {v0}, LC6/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LI2/c;->h()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->n()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LVf/b;->L2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->q()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, LVf/b;->M2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->K()I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->j()I

    move-result v0

    return v0
.end method

.method public static k(I)I
    .locals 3

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-interface {p0}, LC6/a;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LI2/c;->h()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->n()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, LVf/b;->L2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->q()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, LVf/b;->M2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->K()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->j()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/Z;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Z;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ultra_wide"

    invoke-virtual {v0, v1}, Ly2/Z;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->j()I

    move-result p0

    return p0

    :cond_5
    const-string/jumbo v1, "tele"

    invoke-virtual {v0, v1}, Ly2/Z;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lbt/i;->h()F

    move-result v2

    cmpl-float v2, p0, v2

    if-ltz v2, :cond_6

    invoke-static {}, Lbt/i;->i()F

    move-result v2

    cmpg-float v2, p0, v2

    if-ltz v2, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, Ly2/Z;->p(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "ultra_tele"

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Ly2/Z;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lbt/i;->i()F

    move-result v1

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_8

    :cond_7
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->q()I

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v0, v2}, Ly2/Z;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lbt/i;->i()F

    move-result v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->K()I

    move-result p0

    return p0

    :cond_9
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0
.end method

.method public static l(I)I
    .locals 3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    invoke-virtual {v0, p0}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REARx7"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ly2/f0;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->K()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Ly2/f0;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->q()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Ly2/f0;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0, p0}, Ly2/f0;->Q(I)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->j()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lbt/i;->i()F

    move-result v2

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_5

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->O1()V

    :cond_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    invoke-interface {v2}, LC6/a;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lbt/i;->h()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_6

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->q()I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0, p0}, Ly2/f0;->Q(I)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0
.end method

.method public static m(IIZ)I
    .locals 8

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/h0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h0;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ly2/h0;->z(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->X()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->b5(Ls9/d;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v5

    invoke-virtual {v5}, LC6/f;->j()I

    move-result v5

    invoke-static {p1}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Ls9/i0;->f:Ls9/i0$o;

    invoke-virtual {v6}, LD1/p;->m()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Ls9/i0;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    const/16 v6, 0xa2

    const-string v7, "ActualOpenCameraId"

    if-ne p1, v6, :cond_9

    if-nez v1, :cond_9

    if-nez v3, :cond_4

    if-eqz v2, :cond_9

    :cond_4
    invoke-static {}, Lbt/i;->i()F

    move-result p0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_5

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->O1()V

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_7

    if-eqz v2, :cond_6

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0, v5}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->b5(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v5}, Ls9/i0;->i(I)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    const-string p0, "Use ultra wide camera id"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_7
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-interface {p0}, LC6/a;->f()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Use aux camera id"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->q()I

    move-result p0

    return p0

    :cond_8
    const-string p0, "Use main camera when #1"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0

    :cond_9
    invoke-static {p1}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne p1, v6, :cond_a

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->O1()V

    :cond_a
    const-string p0, "Use main camera when 8KOpen"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0

    :cond_b
    invoke-static {}, LBw/a;->w()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->N2()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "Use main camera when no supportVideoSAT"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v7, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LI2/c;->e(I)I

    move-result p0

    return p0

    :cond_c
    if-nez v1, :cond_d

    const-string p0, "Use main camera when no supportVideoSATForVideoQuality, mode: "

    const-string v0, ", video quality: "

    invoke-static {p1, p0, v0, p2}, LL1/G;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    return p0

    :cond_d
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->g()I

    move-result p0

    return p0
.end method

.method public static n(IIII)Z
    .locals 7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->P3(Ls9/d;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eq p2, p0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/16 p0, 0xcc

    const/4 p2, 0x1

    if-eq p3, p0, :cond_3

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p0, p2

    :goto_1
    const/16 v1, 0xce

    if-eq p3, v1, :cond_5

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v1, p2

    :goto_3
    if-nez p0, :cond_12

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    const/16 p0, 0xe2

    if-ne p3, p0, :cond_7

    goto/16 :goto_7

    :cond_7
    const/16 p0, 0xa9

    if-ne p1, p0, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/C0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/C0;

    invoke-virtual {v1, p0}, Ly2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x7735940

    cmp-long p0, v3, v5

    if-lez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v1, p0, LB2/e1;->u:I

    invoke-virtual {p0, v1}, LB2/e1;->D(I)I

    move-result p0

    const/16 v1, 0xd6

    if-eq p0, v1, :cond_a

    if-ne p3, v1, :cond_e

    :cond_a
    if-eqz v0, :cond_e

    iget-object p0, v0, Ls9/d;->X3:Ljava/lang/Boolean;

    if-nez p0, :cond_d

    sget-object p0, Lpa/x0;->F2:Lpa/E0;

    invoke-virtual {p0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget v1, Lpa/F0;->a:I

    iget-object v3, v0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v3, p0, v1}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_b

    move p0, p2

    goto :goto_5

    :cond_b
    move p0, v2

    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Ls9/d;->X3:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "CameraCapabilities"

    const-string v3, "isVideoNightNeedReopenCamera not defined"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, Ls9/d;->X3:Ljava/lang/Boolean;

    :cond_d
    :goto_6
    iget-object p0, v0, Ls9/d;->X3:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget-boolean p0, p0, LB2/e1;->B:Z

    if-eqz p0, :cond_f

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iput-boolean v2, p0, LB2/e1;->B:Z

    return v2

    :cond_f
    const/16 p0, 0xa2

    if-ne p3, p0, :cond_10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->N()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->n1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p3}, Lcom/android/camera/data/data/F;->U(I)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_7

    :cond_10
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xab

    if-ne p1, p0, :cond_11

    invoke-static {v0}, Ls9/e;->r1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p3, LC2/B0;

    invoke-virtual {p1, p3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/B0;

    invoke-virtual {p1, p0, v2}, LC2/B0;->y(FZ)F

    move-result p0

    invoke-static {p0, v2}, Ls9/i0;->c(FZ)I

    move-result p0

    const/16 p1, 0x44

    if-eq p0, p1, :cond_12

    :cond_11
    return p2

    :cond_12
    :goto_7
    return v2
.end method
