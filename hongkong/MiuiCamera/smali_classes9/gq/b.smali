.class public final Lgq/b;
.super LTq/f;
.source "SourceFile"


# instance fields
.field public final B:Ls7/l;

.field public final C:I


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTq/f;-><init>(Ls7/l;)V

    iput-object p1, p0, Lgq/b;->B:Ls7/l;

    const/16 p1, 0xa7

    iput p1, p0, Lgq/b;->C:I

    return-void
.end method


# virtual methods
.method public final H0(LF3/M;Lta/g;Ls9/d;Lki/a;)V
    .locals 1

    const-string v0, "sessionKeys"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LTq/f;->H0(LF3/M;Lta/g;Ls9/d;Lki/a;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->F1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sget-object p1, Lpa/z0;->j0:Lpa/E0;

    const-string p4, "PRO_MODE_COLOR_SPACE"

    invoke-static {p1, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3}, Ls9/e;->P0(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0}, LC2/d1;->E()Z

    move-result p0

    sget-object p1, Lpa/z0;->F:Lpa/E0;

    const-string p3, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final M0()Ls7/l;
    .locals 0

    iget-object p0, p0, Lgq/b;->B:Ls7/l;

    return-object p0
.end method

.method public final N0()I
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p0, LTq/f;->A:LXq/d;

    iget v0, v0, LXq/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    iget v0, p0, Lgq/b;->C:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x80f5

    return p0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LTq/f;->A:LXq/d;

    iget-boolean p0, p0, LXq/d;->h:Z

    if-eqz p0, :cond_2

    const p0, 0x9002

    return p0

    :cond_2
    const p0, 0x8003

    return p0
.end method

.method public final O0()I
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lgq/b;->C:I

    invoke-static {v1}, Lcom/android/camera/data/data/n;->n0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    invoke-static {v0}, Ls9/e;->T4(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/n;->q0(ILs9/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x900c

    return p0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Ls9/e;->T1(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Ls9/e;->K3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Lcom/android/camera/data/data/n;->b0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x900e

    return p0

    :cond_2
    const p0, 0x9007

    return p0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/android/camera/data/data/n;->q0(ILs9/d;)Z

    move-result v2

    if-eqz v2, :cond_4

    const p0, 0x900b

    return p0

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Ls9/e;->K3(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/android/camera/data/data/n;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x900d

    return p0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LTq/f;->A:LXq/d;

    iget-boolean p0, p0, LXq/d;->h:Z

    if-eqz p0, :cond_6

    const p0, 0x9002

    return p0

    :cond_6
    const p0, 0x9008

    return p0
.end method

.method public final U0(Lta/c0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "builder"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lta/b;->c:Lua/b;

    iget-object v2, v2, Lua/b;->a:Lua/g;

    const/4 v3, 0x0

    const-string v4, "ProPanel/Manual"

    if-eqz v2, :cond_0

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    if-nez v2, :cond_1

    :cond_0
    move v7, v3

    goto/16 :goto_c

    :cond_1
    iget-object v5, v0, Lta/b;->l:Lki/a;

    if-nez v5, :cond_2

    const-string v0, "applyManualParams: cameraConfig null, skip"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/L0;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/L0;

    const-class v8, Ly2/C0;

    invoke-virtual {v6, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/C0;

    const-class v9, Ly2/i1;

    invoke-virtual {v6, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/i1;

    const-class v10, Ly2/I0;

    invoke-virtual {v6, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/I0;

    new-instance v10, LSq/a;

    invoke-direct {v10, v3}, LSq/a;-><init>(I)V

    iget v0, v0, Lgq/b;->C:I

    if-eqz v7, :cond_4

    iget-boolean v12, v7, Ly2/L0;->e:Z

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Ly2/L0;->m(I)I

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v8, :cond_6

    iget-boolean v14, v8, Ly2/C0;->e:Z

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Ly2/C0;->o(I)J

    move-result-wide v14

    goto :goto_3

    :cond_6
    move-wide v14, v12

    :goto_3
    const-string v8, "CONTROL_AE_MODE"

    const-string v11, "CONTROL_MODE"

    const/4 v3, 0x1

    if-gtz v7, :cond_8

    cmp-long v16, v14, v12

    if-lez v16, :cond_7

    move-wide/from16 v16, v12

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7, v11, v3, v1, v7}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7, v8, v3, v1, v7}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {v5, v12, v13}, Ls9/b0;->n(J)Z

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ls9/b0;->s(I)Z

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    move-wide/from16 v16, v12

    :goto_4
    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v12, v11, v3, v1, v12}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11, v8, v3, v1, v11}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    cmp-long v3, v14, v16

    if-lez v3, :cond_9

    invoke-virtual {v5, v14, v15}, Ls9/b0;->n(J)Z

    invoke-virtual {v10, v2, v5, v1}, LSq/a;->s(Ls9/d;Ls9/b0;Lta/c0;)V

    :cond_9
    if-lez v7, :cond_a

    invoke-virtual {v5, v7}, Ls9/b0;->s(I)Z

    invoke-virtual {v10, v2, v5, v1}, LSq/a;->z(Ls9/d;Ls9/b0;Lta/c0;)V

    :cond_a
    :goto_5
    if-eqz v9, :cond_b

    invoke-virtual {v9, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_10

    invoke-static {v3}, Ly2/i1;->p(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v3}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-lez v3, :cond_10

    sget-boolean v7, LVf/c;->i:Z

    if-eqz v7, :cond_d

    const/16 v7, 0xa

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v5, v7}, Ls9/b0;->i(I)Z

    invoke-virtual {v5, v3}, Ls9/b0;->l(I)Z

    invoke-static {v7, v2, v1}, LSq/a;->e(ILs9/d;Lta/c0;)V

    invoke-static {v3, v2, v1}, LSq/a;->o(ILs9/d;Lta/c0;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_f
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v5, v3}, Ls9/b0;->i(I)Z

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ls9/b0;->l(I)Z

    invoke-static {v3, v2, v1}, LSq/a;->e(ILs9/d;Lta/c0;)V

    :cond_10
    :goto_a
    invoke-static {}, Lcom/android/camera/data/data/i;->v()I

    move-result v3

    iget v7, v5, Ls9/b0;->L0:I

    if-eq v7, v3, :cond_11

    iput v3, v5, Ls9/b0;->L0:I

    :cond_11
    iget v3, v5, Ls9/b0;->L0:I

    const-string v7, "applyMeter: mode="

    invoke-static {v3, v7}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ly2/I0;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Ls9/b0;->r(I)Z

    invoke-static {v1, v0}, LSq/a;->f(Lta/c0;I)V

    return-void

    :cond_12
    invoke-virtual {v6, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, LAf/b;->d(FLs9/d;)F

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ls9/b0;->r(I)Z

    invoke-virtual {v5, v0}, Ls9/b0;->q(F)Z

    invoke-static {v1, v7}, LSq/a;->f(Lta/c0;I)V

    invoke-static {v1, v5}, LSq/a;->u(Lta/c0;Ls9/b0;)V

    :cond_14
    return-void

    :goto_c
    const-string v0, "applyManualParams: capability null, skip"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(Lta/c0;)V
    .locals 1

    invoke-super {p0, p1}, LTq/f;->c0(Lta/c0;)V

    invoke-virtual {p0, p1}, Lgq/b;->U0(Lta/c0;)V

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ls9/b0;->E1:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lpa/B0;->B2:Lpa/E0;

    const-string v0, "HISTOGRAM_STATS_ENABLED"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, Lgq/b;->C:I

    return p0
.end method

.method public final l0(Lta/g;)V
    .locals 6

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LTq/f;->l0(Lta/g;)V

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    new-instance v3, LF3/M;

    invoke-direct {v3}, LF3/M;-><init>()V

    iput-object p1, v3, LF3/M;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LF3/M;->f(Ls9/d;Lki/a;)V

    invoke-virtual {v3, v0, v1}, LF3/M;->e(Ls9/d;Lua/a;)V

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LVf/b;->B2()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    sget-object v3, Lpa/z0;->s:Lpa/E0;

    const-string v5, "CONTROL_CAPTURE_ISP_META_ENABLE"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LVf/b;->F1()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    sget-object v2, Lpa/z0;->j0:Lpa/E0;

    const-string v5, "PRO_MODE_COLOR_SPACE"

    invoke-static {v2, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Ls9/e;->P0(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lpa/z0;->F:Lpa/E0;

    const-string v4, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4}, LC2/d1;->E()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Ls9/e;->f(Ls9/d;)I

    move-result v2

    if-lez v2, :cond_5

    sget-object v2, Lpa/B0;->O1:Lpa/E0;

    const-string v4, "CONTROL_ENABLE_AUTO_PIXEL"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object v2

    iget-boolean v2, v2, Lbr/g;->b:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Ls9/b0;->b0:Z

    if-eqz v2, :cond_6

    sget-object v2, Lpa/z0;->q:Lpa/E0;

    const-string v4, "ZSL_CAPTURE_MODE"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_6
    iget p0, p0, Lgq/b;->C:I

    invoke-static {p0, v0}, Ls9/e;->Y2(ILs9/d;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lpa/z0;->o:Lpa/E0;

    const-string v2, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lpa/z0;->n:[I

    const-string v4, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    sget-object p0, Lpa/z0;->K:Lpa/E0;

    const-string v2, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Ls9/b0;->G3:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Ls9/e;->Z1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lpa/B0;->X:Lpa/E0;

    const-string v2, "ST_ENABLED"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, Ls9/e;->r5(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget p0, v1, Ls9/b0;->T2:I

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    iput v2, v1, Ls9/b0;->T2:I

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lta/g;->b(Ljava/lang/Integer;)V

    :cond_a
    sget-object p0, Lpa/z0;->L:Lpa/E0;

    invoke-virtual {v0, p0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "PREVIEW_FULL_SIZE"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, LR2/f;->f:I

    sget v4, LR2/f;->g:I

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-static {v0}, Ls9/e;->x2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Ls9/d;->G()I

    move-result p0

    const v0, 0x9005

    if-ne p0, v0, :cond_c

    iput-boolean v3, v1, Ls9/b0;->o3:Z

    sget-object p0, Lpa/z0;->r:Lpa/E0;

    const-string v0, "CONTROL_CAPTURE_MFNR_RAW10"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public final t()V
    .locals 1

    invoke-super {p0}, LTq/f;->t()V

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ls9/b0;->E1:Z

    :cond_0
    return-void
.end method
