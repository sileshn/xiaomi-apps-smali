.class public final LC6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM8/h;

.field public final c:Landroid/content/Intent;

.field public final d:I

.field public final e:I

.field public final f:Lcom/android/camera/module/f0;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILcom/android/camera/module/f0;LM8/h;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/p;->a:Landroid/content/Context;

    iput p2, p0, LC6/p;->d:I

    iput p3, p0, LC6/p;->e:I

    iput p4, p0, LC6/p;->g:I

    iput-object p5, p0, LC6/p;->f:Lcom/android/camera/module/f0;

    iput-object p6, p0, LC6/p;->b:LM8/h;

    iput-object p7, p0, LC6/p;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y0;

    iget p0, p0, LC6/p;->e:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-virtual {v0, p0}, LC2/s0;->o(I)V

    return-void

    :cond_0
    const-string p1, "ON"

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    const/16 v0, 0xa2

    if-ne p0, v0, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/n;->r0(I)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    const-string v2, "off"

    invoke-virtual {v1, p0, v2}, Ly2/B;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    if-ne p0, v0, :cond_4

    invoke-static {p0, p1}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    invoke-virtual {v0, p0, p1}, LC2/I0;->g0(IZ)V

    :cond_4
    invoke-static {p1}, Lcom/android/camera/data/data/i;->R1(I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :cond_5
    invoke-static {p0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/L0;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/I;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/I;

    invoke-virtual {v0, p0}, Ly2/I;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_7
    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_8
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-class v0, LB2/H0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/H0;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    return-void
.end method

.method public final b(IIIILM8/h;Landroid/content/Intent;)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v8, p4

    move-object/from16 v1, p5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v14

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v5

    if-nez p2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    check-cast v5, LH2/a$a;

    invoke-virtual {v5, v7}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object v15

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    sget-object v7, Ln2/a$a;->a:Ln2/a;

    iget-object v7, v7, Ln2/a;->a:LRq/a;

    iget-object v7, v7, LRq/a;->a:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lo2/a;

    const-class v7, Lz2/a;

    invoke-virtual {v14, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/a;

    const-class v13, Lz2/b;

    invoke-virtual {v14, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz2/b;

    const/16 v18, 0x2

    const-class v9, Lz2/c;

    invoke-virtual {v14, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/c;

    const-class v4, Ly2/i;

    invoke-virtual {v14, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/i;

    const/16 v19, 0x1

    const/16 v10, 0xb9

    const/4 v6, 0x0

    if-eq v2, v10, :cond_2

    const/16 v10, 0xd2

    if-eq v2, v10, :cond_2

    const/16 v10, 0xd5

    if-ne v2, v10, :cond_1

    goto :goto_1

    :cond_1
    sput-object v6, LJ4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    :cond_2
    :goto_1
    const/4 v10, 0x4

    if-eq v8, v10, :cond_5

    const/16 v10, 0x20

    if-eq v8, v10, :cond_5

    iget v1, v5, LC2/d1;->Q:I

    if-lez v1, :cond_4

    iget-object v10, v12, Lo2/a;->a:Landroid/util/SparseArray;

    if-nez v10, :cond_3

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    iput-object v10, v12, Lo2/a;->a:Landroid/util/SparseArray;

    :cond_3
    iget-object v10, v12, Lo2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    iget-object v10, v5, Loj/a;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    new-instance v6, LI/g;

    invoke-direct {v6}, LI/g;-><init>()V

    move-object/from16 v16, v13

    iget-object v13, v5, Loj/a;->b:LI/g;

    invoke-virtual {v6, v13}, LI/g;->g(LI/g;)V

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v12, Lo2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v10, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    move-object/from16 v16, v13

    goto :goto_2

    :cond_5
    move-object/from16 v16, v13

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LM8/h;->t(LPv/a;)V

    :cond_6
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    invoke-virtual {v1}, LA2/j;->B()V

    invoke-virtual {v5}, LC2/d1;->B()V

    iget-object v1, v12, Lo2/a;->a:Landroid/util/SparseArray;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    :cond_7
    :goto_2
    const/16 v10, 0xa3

    const/4 v1, 0x4

    if-eq v8, v1, :cond_9

    const/16 v1, 0x8

    if-ne v8, v1, :cond_8

    if-ne v2, v10, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v1, 0x4

    goto :goto_5

    :cond_9
    :goto_4
    const-class v1, LC2/L0;

    invoke-virtual {v5, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/L0;

    if-eqz v1, :cond_8

    iget-object v6, v1, LC2/L0;->f:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v1, v1, LC2/L0;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_3

    :goto_5
    if-ne v8, v1, :cond_a

    const/16 v1, 0xa8

    if-ne v2, v1, :cond_a

    const-class v1, LC2/e;

    invoke-virtual {v5, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/e;

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    iput-boolean v6, v1, LC2/e;->a:Z

    sget-object v6, Low/v;->a:Low/v;

    iput-object v6, v1, LC2/e;->b:Ljava/util/List;

    const/4 v6, -0x1

    iput v6, v1, LC2/e;->c:I

    iput v6, v1, LC2/e;->d:I

    const-string v6, ""

    iput-object v6, v1, LC2/e;->e:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, LB2/c1;->z(I)I

    move-result v1

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v6

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v13

    invoke-virtual {v11, v2, v1, v6, v13}, LB2/e1;->E(IIIZ)I

    move-result v1

    and-int/lit16 v6, v1, 0xff

    invoke-static {v6}, LB2/c1;->z(I)I

    move-result v6

    sget-boolean v13, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    iget-object v10, v13, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v10

    move/from16 v17, v10

    if-eqz v17, :cond_14

    const/16 v10, 0x10

    if-ne v8, v10, :cond_b

    iget v10, v0, LC6/p;->e:I

    move-object/from16 v17, v13

    const/16 v13, 0xa2

    if-ne v10, v13, :cond_c

    const-string v10, "pref_video_recorder_switch_state"

    const/4 v13, 0x0

    invoke-virtual {v11, v10, v13}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v10

    goto :goto_6

    :cond_b
    move-object/from16 v17, v13

    :cond_c
    const/4 v10, 0x0

    :goto_6
    const-class v13, Ly2/U;

    invoke-virtual {v14, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/U;

    move-object/from16 v21, v15

    const-class v15, Ly2/h0;

    invoke-virtual {v14, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly2/h0;

    iget-object v0, v11, LB2/e1;->p:Ljava/lang/String;

    iget-object v8, v11, LB2/e1;->q:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v4

    invoke-virtual {v15, v2}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v7

    const-string v7, "PreDataSetup"

    move-object/from16 v24, v9

    if-eqz v10, :cond_d

    and-int/lit8 v9, v10, 0x1

    if-nez v9, :cond_e

    :cond_d
    move/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v25, v14

    goto/16 :goto_a

    :cond_e
    move-object/from16 v25, v14

    const-string v14, "[VideoSwitch]  reInitData:videoSwitchState = "

    move/from16 v26, v1

    const-string v1, ", current ratio = "

    move-object/from16 v27, v5

    const-string v5, ", previous ratio = "

    invoke-static {v14, v1, v3, v10, v5}, LA8/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "[VideoSwitch]  reInitData:previousQuality = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", current quality = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ly2/h0;->E()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "2.39x1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v1, v18

    :goto_7
    move/from16 v5, v19

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    if-ne v9, v5, :cond_13

    and-int/lit8 v9, v10, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eq v9, v1, :cond_11

    invoke-virtual {v13}, Ly2/U;->getSize()I

    move-result v1

    if-gt v1, v5, :cond_10

    const-string v1, "[VideoSwitch] :: refresh ratio"

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v1, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Ly2/U;->getItems()Ljava/util/List;

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    const-string v1, "[VideoSwitch] change ratio"

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v1, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v13, Ly2/U;->c:Z

    iput-object v3, v13, Ly2/U;->e:Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {v13, v1, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_11
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "[VideoSwitch] change quality"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v15, Ly2/h0;->m:Z

    iput-object v4, v15, Ly2/h0;->n:Ljava/lang/String;

    const/16 v13, 0xa2

    invoke-virtual {v15, v13, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v0

    invoke-static {v0, v13}, Lcom/android/camera/data/data/n;->x(II)I

    goto :goto_c

    :goto_a
    const-string v0, "[VideoSwitch] updateRatioSameRecordStart: no start recording return"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v13, Ly2/U;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, v13, Ly2/U;->e:Ljava/lang/String;

    if-eqz v0, :cond_12

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "ComponentConfigRatio"

    const-string v3, "[VideoSwitch] resume previous ratio"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v13, Ly2/U;->e:Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {v13, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v13, Ly2/U;->e:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const/16 v1, 0xa2

    :goto_b
    iput-boolean v5, v13, Ly2/U;->c:Z

    invoke-virtual {v15}, Ly2/h0;->Q()V

    invoke-virtual {v11, v5}, LB2/e1;->f0(I)V

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/n;->x(II)I

    :cond_13
    :goto_c
    move/from16 v1, v26

    move-object/from16 v0, v27

    goto :goto_d

    :cond_14
    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v17, v13

    move-object/from16 v25, v14

    move-object/from16 v21, v15

    move-object v0, v5

    :goto_d
    invoke-virtual {v12, v1, v6, v0}, Lo2/a;->a(IILC2/d1;)I

    move-result v13

    invoke-virtual {v12, v13, v1, v0}, Lo2/a;->b(IILC2/d1;)V

    if-lez v13, :cond_16

    const-class v3, Ly2/t;

    move-object/from16 v14, v25

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/G;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/X0;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/q0;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/s0;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/Q0;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/V0;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/b1;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/d1;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/f1;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/h1;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/android/camera/data/data/c;

    filled-new-array/range {v25 .. v35}, [Lcom/android/camera/data/data/c;

    move-result-object v3

    if-nez p2, :cond_15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v15, v21

    move/from16 v16, v1

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lo2/a;->c(ILy2/m1;Ly2/m1;I[Lcom/android/camera/data/data/c;)V

    goto :goto_e

    :cond_15
    move-object v15, v14

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v14, v21

    move/from16 v16, v1

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lo2/a;->c(ILy2/m1;Ly2/m1;I[Lcom/android/camera/data/data/c;)V

    move-object v14, v15

    goto :goto_e

    :cond_16
    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v14, v25

    :goto_e
    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v1, v11, LB2/e1;->s:Z

    move-object/from16 v10, v24

    invoke-virtual {v10, v1}, Lz2/c;->u(Z)V

    iget-boolean v1, v11, LB2/e1;->s:Z

    if-eqz v1, :cond_17

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_17
    :goto_f
    move-object/from16 v7, v23

    goto :goto_10

    :cond_18
    move-object/from16 v10, v24

    goto :goto_f

    :goto_10
    invoke-virtual {v7, v2}, Lz2/a;->z(I)V

    invoke-virtual {v8, v2}, Lz2/b;->s(I)V

    iget v1, v10, Lz2/c;->b:I

    invoke-virtual {v10, v1}, Lz2/c;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10, v2}, Lz2/c;->q(I)Z

    move-result v1

    iput-boolean v1, v10, Lz2/c;->d:Z

    :cond_19
    invoke-virtual/range {v22 .. v22}, Ly2/i;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v2}, Ly2/i;->o(I)Z

    move-result v1

    move-object/from16 v4, v22

    iput-boolean v1, v4, Ly2/i;->c:Z

    invoke-virtual {v4}, Ly2/i;->q()Z

    move-result v1

    iput-boolean v1, v4, Ly2/i;->d:Z

    goto :goto_11

    :cond_1a
    move-object/from16 v4, v22

    :goto_11
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-object v1, v1, LC2/d1;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    const v3, 0xa03c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/f0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    const-string v3, "REARx5"

    const/16 v5, 0xa3

    invoke-virtual {v1, v5, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const/4 v6, 0x0

    iput-object v6, v1, LC2/d1;->p:Ljava/lang/String;

    :goto_12
    move/from16 v3, p2

    const/4 v5, 0x1

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v3, v2, v5}, LI2/c;->c(IIZ)I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v5

    invoke-virtual {v5, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    const-class v5, LC2/f1;

    invoke-virtual {v0, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    if-eqz v1, :cond_52

    move/from16 v12, p4

    const/16 v5, 0x100

    and-int/lit16 v13, v12, 0x100

    if-ne v13, v5, :cond_1d

    goto/16 :goto_29

    :cond_1d
    move-object/from16 v13, p0

    iget-object v5, v13, LC6/p;->c:Landroid/content/Intent;

    const-string v15, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    iget-object v5, v13, LC6/p;->c:Landroid/content/Intent;

    const-string v15, "android.intent.extra.CAMERA_CV_TYPE"

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    iget-object v5, v13, LC6/p;->c:Landroid/content/Intent;

    const-string v15, "android.intent.extra.CAMERA_CC_LOCK"

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    iget-object v5, v13, LC6/p;->c:Landroid/content/Intent;

    const-string v15, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    iget-object v5, v13, LC6/p;->c:Landroid/content/Intent;

    const-string v15, "android.intent.extra.CAMERA_PRO_STYLE_MODE"

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    :cond_1e
    invoke-static/range {p6 .. p6}, LG9/d;->a(Landroid/content/Intent;)V

    :cond_1f
    iget-object v5, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v5, 0xa2

    if-ne v2, v5, :cond_20

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "close super night"

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    move/from16 v20, v15

    const-string v15, "PreDataSetup"

    invoke-static {v15, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lcom/android/camera/data/data/F;->H0(Z)V

    iget-object v5, v11, LB2/e1;->p:Ljava/lang/String;

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v6

    const/16 v15, 0xa2

    invoke-static {v6, v15, v5}, Lcom/android/camera/data/data/n;->b(IILjava/lang/String;)I

    goto :goto_14

    :cond_20
    const/16 v20, 0x0

    :goto_14
    const-class v5, Ly2/V;

    invoke-virtual {v14, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/V;

    const/16 v15, 0xa7

    if-eqz v5, :cond_23

    if-ne v2, v15, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v1}, Ls9/e;->T1(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v5, v2}, Ly2/V;->isSwitchOn(I)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    invoke-static {v1}, Ls9/e;->T4(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v5, v2}, Ly2/V;->r(I)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_22
    invoke-virtual {v5}, Ly2/V;->u()V

    :cond_23
    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v5

    iget v6, v13, LC6/p;->g:I

    move-object/from16 v23, v7

    invoke-static {}, LVf/b;->Z()Z

    move-result v7

    check-cast v5, LH2/a$a;

    move-object/from16 v22, v4

    move/from16 v15, v20

    move-object/from16 v36, v23

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, LH2/a$a;->d(IILs9/d;IIZ)V

    const/16 v1, 0xaf

    if-ne v2, v1, :cond_24

    const-class v1, Ly2/f0;

    invoke-virtual {v14, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v2, v3, v4}, Ly2/f0;->T(IILs9/d;)V

    :cond_24
    const-class v1, Ly2/U;

    invoke-virtual {v14, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/U;

    const-string v5, "PreDataSetup"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[VideoSwitch] reInitData: configRatio = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "2.39x1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_25
    :goto_15
    move-object/from16 v7, v36

    goto :goto_16

    :cond_26
    iget-boolean v1, v1, Ly2/U;->d:Z

    if-eqz v1, :cond_25

    invoke-static {v2, v15}, Lcom/android/camera/data/data/F;->u0(IZ)V

    goto :goto_15

    :goto_16
    invoke-virtual {v7, v2}, Lz2/a;->z(I)V

    invoke-virtual {v8, v2}, Lz2/b;->s(I)V

    iget v1, v10, Lz2/c;->b:I

    invoke-virtual {v10, v1}, Lz2/c;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v10, v2}, Lz2/c;->q(I)Z

    move-result v1

    iput-boolean v1, v10, Lz2/c;->d:Z

    :cond_27
    invoke-virtual/range {v22 .. v22}, Ly2/i;->p()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, Ly2/i;->o(I)Z

    move-result v1

    move-object/from16 v5, v22

    iput-boolean v1, v5, Ly2/i;->c:Z

    invoke-virtual {v5}, Ly2/i;->q()Z

    move-result v1

    iput-boolean v1, v5, Ly2/i;->d:Z

    :cond_28
    const/16 v1, 0xa7

    if-eq v2, v1, :cond_29

    const/16 v5, 0xa3

    if-ne v2, v5, :cond_2c

    iget-object v1, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_29
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v2}, Lcom/android/camera/data/data/n;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v4}, Ls9/e;->D2(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_17

    :cond_2a
    const-class v1, Ly2/m;

    invoke-virtual {v14, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m;

    invoke-virtual {v1, v2, v15}, Ly2/m;->u(IZ)V

    goto :goto_18

    :cond_2b
    :goto_17
    const-class v1, Ly2/m;

    invoke-virtual {v14, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Ly2/m;->u(IZ)V

    :cond_2c
    :goto_18
    const-class v1, Ly2/x;

    invoke-virtual {v14, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    const-string v4, "0"

    iget v5, v13, LC6/p;->e:I

    const/16 v6, 0xa7

    if-ne v5, v6, :cond_30

    invoke-virtual {v1, v5}, Ly2/x;->Q(I)V

    iget-object v6, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v1, v5}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_19

    :cond_2d
    move v6, v15

    goto :goto_1a

    :cond_2e
    :goto_19
    const/4 v6, 0x1

    :goto_1a
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v8, Ly2/L0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/L0;

    iget-boolean v7, v7, Ly2/L0;->e:Z

    if-eqz v7, :cond_2f

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v8, Ly2/C0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/C0;

    iget-boolean v7, v7, Ly2/C0;->e:Z

    if-nez v7, :cond_30

    :cond_2f
    if-eqz v6, :cond_30

    invoke-virtual {v1, v5, v4}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    :cond_30
    invoke-static {v5}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v5}, Lcom/android/camera/data/data/F;->z(I)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/android/camera/data/data/F;->z(I)Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Ly2/x;->M(IZ)Z

    :cond_31
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ly2/x;->m:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const-class v6, Ly2/B;

    invoke-virtual {v14, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/B;

    iget v7, v13, LC6/p;->d:I

    invoke-virtual {v1, v7}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v10

    const-string v15, "104"

    const-string v3, "107"

    move-object/from16 v16, v11

    const-string v11, "2"

    const/16 v12, 0xa2

    if-ne v7, v12, :cond_34

    if-ne v5, v12, :cond_34

    const/16 v12, 0xa3

    invoke-virtual {v1, v12}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_32
    move-object v4, v7

    :cond_33
    invoke-virtual {v1, v5, v4}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1b

    :cond_34
    const/16 v12, 0xa3

    if-ne v7, v12, :cond_37

    const/16 v12, 0xa2

    if-ne v5, v12, :cond_38

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_35
    move-object v4, v8

    :cond_36
    invoke-virtual {v1, v5, v4}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1b

    :cond_37
    const/16 v12, 0xa2

    :cond_38
    if-ne v7, v12, :cond_39

    const/16 v12, 0xa3

    if-ne v5, v12, :cond_39

    invoke-virtual {v1, v5, v8}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v4}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_39

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/I;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/I;

    invoke-virtual {v3, v5}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_39
    :goto_1b
    invoke-virtual {v1, v5}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v1, v5}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v10, v3}, Ly2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v1, v5}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly2/x;->A(Ljava/lang/String;)[I

    move-result-object v1

    array-length v4, v1

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_3c

    aget v8, v1, v7

    const/16 v9, 0xa0

    if-eq v8, v9, :cond_3a

    if-eq v8, v5, :cond_3a

    invoke-virtual {v6, v8, v10, v3}, Ly2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_3a
    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_3b
    move-object/from16 v16, v11

    :cond_3c
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB2/N;

    move/from16 v4, v18

    invoke-direct {v3, v13, v4}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/y0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/y0;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    iget v4, v13, LC6/p;->e:I

    if-eqz v3, :cond_41

    if-nez p2, :cond_41

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    iget-boolean v5, v1, LC2/y0;->c:Z

    if-eq v3, v5, :cond_41

    iget v3, v13, LC6/p;->d:I

    const/16 v12, 0xa3

    const/16 v15, 0xa2

    if-ne v3, v12, :cond_3d

    if-eq v4, v15, :cond_3e

    :cond_3d
    if-ne v3, v15, :cond_41

    if-ne v4, v12, :cond_41

    :cond_3e
    if-ne v4, v15, :cond_3f

    const/16 v19, 0x1

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LC2/s0;->n(ILjava/lang/Boolean;)V

    :cond_3f
    invoke-virtual {v13, v5}, LC6/p;->a(Z)V

    :cond_40
    const/4 v6, 0x0

    const/16 v12, 0xa2

    goto :goto_1d

    :cond_41
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-nez v3, :cond_40

    if-nez p2, :cond_40

    const/16 v12, 0xa2

    if-ne v4, v12, :cond_42

    invoke-virtual {v1, v4}, LC2/s0;->m(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v13, v3}, LC6/p;->a(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, LC2/s0;->n(ILjava/lang/Boolean;)V

    goto :goto_1d

    :cond_42
    const/4 v6, 0x0

    :goto_1d
    if-ne v4, v12, :cond_43

    invoke-static {v4}, Lcom/android/camera/data/data/n;->r0(I)Z

    move-result v3

    goto :goto_1e

    :cond_43
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_45

    if-ne v4, v12, :cond_44

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    goto :goto_1f

    :cond_44
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_46

    :cond_45
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v5, LC2/I0;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/I0;

    if-eqz v3, :cond_46

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-virtual {v3, v4, v5}, LC2/I0;->g0(IZ)V

    :cond_46
    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-eqz v3, :cond_47

    const-class v3, Ly2/I;

    invoke-virtual {v14, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/I;

    invoke-virtual {v3, v4}, Ly2/I;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v1, v4}, LC2/s0;->o(I)V

    :cond_47
    const-class v1, Ly2/A;

    invoke-virtual {v14, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/A;

    const/16 v12, 0xa3

    if-ne v2, v12, :cond_49

    iget-boolean v3, v1, Ly2/A;->a:Z

    if-eqz v3, :cond_49

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v3

    iget-object v1, v1, Ly2/A;->b:Landroid/util/SparseBooleanArray;

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v4

    if-eqz v4, :cond_48

    neg-int v4, v2

    goto :goto_20

    :cond_48
    move v4, v2

    :goto_20
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_49
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/b1;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/b1;

    iget-object v1, v1, LC2/b1;->s:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-eqz v3, :cond_4a

    if-nez p2, :cond_4a

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_4a

    const-string v3, "PreDataSetup"

    const-string/jumbo v4, "setRetainZoom is "

    invoke-static {v4, v1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v13, LC6/p;->e:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->D0(FI)V

    :goto_21
    const/16 v12, 0xa2

    goto :goto_22

    :cond_4a
    const/4 v5, 0x0

    goto :goto_21

    :goto_22
    if-eq v2, v12, :cond_4b

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v5}, Lcom/android/camera/data/data/x;->g1(I)V

    :cond_4b
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/k0;

    invoke-virtual {v1, v3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB3/s;

    const/4 v4, 0x2

    invoke-direct {v3, v13, v4}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, v13, LC6/p;->e:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget v1, v13, LC6/p;->e:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/e0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/e0;

    invoke-virtual {v3}, Ly2/e0;->m()Z

    move-result v3

    const/16 v19, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :cond_4c
    invoke-static {v2}, LC2/g1;->b(I)LC2/g1;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Lct/l;->i(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v2, v3}, LCf/c;->l(II)I

    move-result v3

    iput v3, v1, LC2/g1;->e:I

    invoke-static {v2}, LCf/c;->o(I)Z

    move-result v3

    iput-boolean v3, v1, LC2/g1;->d:Z

    invoke-static {v2}, LCf/c;->p(I)V

    invoke-virtual {v0, v1}, LC2/f1;->c(LC2/g1;)V

    move/from16 v12, p4

    const/4 v1, 0x4

    if-eq v12, v1, :cond_4e

    iget-object v0, v13, LC6/p;->c:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_23

    :cond_4d
    const/4 v5, 0x1

    goto :goto_24

    :cond_4e
    :goto_23
    iget-object v0, v13, LC6/p;->f:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v2, v5}, Lr6/i;->onPreviewLayoutChanged(Landroid/graphics/Rect;IIZ)V

    :goto_24
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v1, "pref_camera_super_night_mode"

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    sget-boolean v0, LZa/c;->i:Z

    if-nez v0, :cond_50

    const-string v0, "com.aios.osbot"

    move-object/from16 v1, v16

    iget-object v2, v1, LB2/e1;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_25

    :cond_4f
    move v10, v5

    goto :goto_26

    :cond_50
    move-object/from16 v1, v16

    :goto_25
    sget-boolean v10, LZa/c;->Q:Z

    :goto_26
    if-eqz v10, :cond_51

    iget v0, v1, LB2/e1;->y:I

    const v2, 0x7f1401a0

    packed-switch v0, :pswitch_data_0

    :cond_51
    :goto_27
    const/4 v5, 0x0

    goto :goto_28

    :pswitch_0
    iget-object v0, v13, LC6/p;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_27

    :pswitch_1
    iget-object v0, v13, LC6/p;->a:Landroid/content/Context;

    const v2, 0x7f14019a

    invoke-static {v0, v2}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_27

    :pswitch_2
    iget-object v0, v13, LC6/p;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_27

    :pswitch_3
    iget-object v0, v13, LC6/p;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_27

    :pswitch_4
    iget-object v0, v13, LC6/p;->a:Landroid/content/Context;

    const v2, 0x7f1401a4

    invoke-static {v0, v2}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_27

    :pswitch_5
    iget-object v0, v13, LC6/p;->a:Landroid/content/Context;

    const v2, 0x7f1401a3

    invoke-static {v0, v2}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_27

    :pswitch_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-object v0, v0, LC2/d1;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_51

    iget-object v2, v13, LC6/p;->a:Landroid/content/Context;

    const v3, 0x7f1401a2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, LC6/p;->a:Landroid/content/Context;

    invoke-static {v2, v0}, LL1/g3;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_27

    :goto_28
    iput v5, v1, LB2/e1;->y:I

    iput-object v6, v1, LB2/e1;->z:Ljava/lang/String;

    return-void

    :cond_52
    :goto_29
    invoke-static/range {p6 .. p6}, Lct/l;->i(Landroid/content/Intent;)I

    move-result v1

    invoke-static {v2}, LC2/g1;->b(I)LC2/g1;

    move-result-object v3

    invoke-static {v2, v1}, LCf/c;->l(II)I

    move-result v1

    iput v1, v3, LC2/g1;->e:I

    invoke-static {v2}, LCf/c;->o(I)Z

    move-result v1

    iput-boolean v1, v3, LC2/g1;->d:Z

    invoke-static {v2}, LCf/c;->p(I)V

    invoke-virtual {v0, v3}, LC2/f1;->c(LC2/g1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Lio/reactivex/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string/jumbo v0, "switch_prefix_data_setup"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reInit ,  resetType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LC6/p;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PreDataSetup"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "CompletablePreDataSetup.subscribe"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    invoke-virtual {v1, v0}, LN6/p;->r(Ljava/lang/String;)V

    iget v3, p0, LC6/p;->e:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->B()I

    move-result v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v5, v1, LB2/e1;->u:I

    iget v6, p0, LC6/p;->g:I

    iget-object v7, p0, LC6/p;->b:LM8/h;

    iget-object v8, p0, LC6/p;->c:Landroid/content/Intent;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LC6/p;->b(IIIILM8/h;Landroid/content/Intent;)V

    const-string p0, "init"

    iget-object v1, v2, LC6/p;->f:Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v1

    invoke-interface {v1}, Lo9/a;->s1()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, LC6/p;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x7

    invoke-static {v1, p0}, Lhj/f;->l(I[Ljava/lang/Object;)V

    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v0}, LN6/p;->g(Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
