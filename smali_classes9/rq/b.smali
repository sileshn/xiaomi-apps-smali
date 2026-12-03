.class public final Lrq/b;
.super Ler/e;
.source "SourceFile"


# instance fields
.field public final B:Lu7/j;

.field public final C:I


# direct methods
.method public constructor <init>(Lu7/j;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ler/e;-><init>(Lu7/j;)V

    iput-object p1, p0, Lrq/b;->B:Lu7/j;

    const/16 p1, 0xa7

    iput p1, p0, Lrq/b;->C:I

    return-void
.end method


# virtual methods
.method public final H0(LG3/N;Lwa/g;Lu9/e;Lvi/a;)V
    .locals 1

    const-string v0, "sessionKeys"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Ler/e;->H0(LG3/N;Lwa/g;Lu9/e;Lvi/a;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->w1()V

    invoke-static {p3}, Lu9/f;->Q0(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0}, LD2/T0;->F()Z

    move-result p0

    sget-object p1, Lsa/k0;->G:Lsa/p0;

    const-string p3, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {p1, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final M0()Lu7/j;
    .locals 0

    iget-object p0, p0, Lrq/b;->B:Lu7/j;

    return-object p0
.end method

.method public final N0()I
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ler/e;->A:Lir/d;

    iget v0, v0, Lir/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    iget v0, p0, Lrq/b;->C:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x80f5

    return p0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ler/e;->A:Lir/d;

    iget-boolean p0, p0, Lir/d;->h:Z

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

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lrq/b;->C:I

    invoke-static {v1}, Lcom/android/camera/data/data/l;->n0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    invoke-static {v0}, Lu9/f;->W4(Lu9/e;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/l;->q0(ILu9/e;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x900c

    return p0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lu9/f;->U1(Lu9/e;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lu9/f;->M3(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Lcom/android/camera/data/data/l;->b0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x900e

    return p0

    :cond_2
    const p0, 0x9007

    return p0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/android/camera/data/data/l;->q0(ILu9/e;)Z

    move-result v2

    if-eqz v2, :cond_4

    const p0, 0x900b

    return p0

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lu9/f;->M3(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/android/camera/data/data/l;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x900d

    return p0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Ler/e;->A:Lir/d;

    iget-boolean p0, p0, Lir/d;->h:Z

    if-eqz p0, :cond_6

    const p0, 0x9002

    return p0

    :cond_6
    const p0, 0x9008

    return p0
.end method

.method public final V0(Lwa/W;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "builder"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwa/b;->c:Lxa/b;

    iget-object v2, v2, Lxa/b;->a:Lxa/g;

    const/4 v3, 0x0

    const-string v4, "ProPanel/Manual"

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    if-nez v2, :cond_1

    :cond_0
    move v7, v3

    goto/16 :goto_c

    :cond_1
    iget-object v5, v0, Lwa/b;->l:Lvi/a;

    if-nez v5, :cond_2

    const-string v0, "applyManualParams: cameraConfig null, skip"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/K0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/K0;

    const-class v8, Lz2/C0;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/C0;

    const-class v9, Lz2/i1;

    invoke-virtual {v6, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/i1;

    const-class v10, Lz2/I0;

    invoke-virtual {v6, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/I0;

    new-instance v10, Ldr/a;

    invoke-direct {v10, v3}, Ldr/a;-><init>(I)V

    iget v0, v0, Lrq/b;->C:I

    if-eqz v7, :cond_4

    iget-boolean v12, v7, Lz2/K0;->e:Z

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lz2/K0;->i(I)I

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v8, :cond_6

    iget-boolean v14, v8, Lz2/C0;->e:Z

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Lz2/C0;->l(I)J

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

    invoke-static {v7, v11, v3, v1, v7}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7, v8, v3, v1, v7}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {v5, v12, v13}, Lu9/f0;->n(J)Z

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lu9/f0;->s(I)Z

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    move-wide/from16 v16, v12

    :goto_4
    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v12, v11, v3, v1, v12}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11, v8, v3, v1, v11}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    cmp-long v3, v14, v16

    if-lez v3, :cond_9

    invoke-virtual {v5, v14, v15}, Lu9/f0;->n(J)Z

    invoke-virtual {v10, v2, v5, v1}, Ldr/a;->s(Lu9/e;Lu9/f0;Lwa/W;)V

    :cond_9
    if-lez v7, :cond_a

    invoke-virtual {v5, v7}, Lu9/f0;->s(I)Z

    invoke-virtual {v10, v2, v5, v1}, Ldr/a;->A(Lu9/e;Lu9/f0;Lwa/W;)V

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

    invoke-static {v3}, Lz2/i1;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v3}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-lez v3, :cond_10

    sget-boolean v7, LZf/d;->i:Z

    if-eqz v7, :cond_d

    const/16 v7, 0xa

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v5, v7}, Lu9/f0;->i(I)Z

    invoke-virtual {v5, v3}, Lu9/f0;->l(I)Z

    invoke-static {v7, v2, v1}, Ldr/a;->e(ILu9/e;Lwa/W;)V

    invoke-static {v3, v2, v1}, Ldr/a;->o(ILu9/e;Lwa/W;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_f
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v5, v3}, Lu9/f0;->i(I)Z

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lu9/f0;->l(I)Z

    invoke-static {v3, v2, v1}, Ldr/a;->e(ILu9/e;Lwa/W;)V

    :cond_10
    :goto_a
    invoke-static {}, Lcom/android/camera/data/data/i;->v()I

    move-result v3

    iget v7, v5, Lu9/f0;->L0:I

    if-eq v7, v3, :cond_11

    iput v3, v5, Lu9/f0;->L0:I

    :cond_11
    iget v3, v5, Lu9/f0;->L0:I

    const-string v7, "applyMeter: mode="

    invoke-static {v7, v3}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lz2/I0;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lu9/f0;->r(I)Z

    invoke-static {v1, v0}, Ldr/a;->f(Lwa/W;I)V

    return-void

    :cond_12
    invoke-virtual {v6, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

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

    invoke-static {v0, v2}, LDd/a;->N0(FLu9/e;)F

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lu9/f0;->r(I)Z

    invoke-virtual {v5, v0}, Lu9/f0;->q(F)Z

    invoke-static {v1, v7}, Ldr/a;->f(Lwa/W;I)V

    invoke-static {v1, v5}, Ldr/a;->u(Lwa/W;Lu9/f0;)V

    :cond_14
    return-void

    :goto_c
    const-string v0, "applyManualParams: capability null, skip"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Lwa/g;)V
    .locals 5

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ler/e;->g0(Lwa/g;)V

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    new-instance v3, LG3/N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LG3/N;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LG3/N;->f(Lu9/e;Lvi/a;)V

    invoke-virtual {v3, v0, v1}, LG3/N;->e(Lu9/e;Lxa/a;)V

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LZf/c;->s2()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lsa/k0;->s:Lsa/p0;

    const-string v4, "CONTROL_CAPTURE_ISP_META_ENABLE"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LZf/c;->w1()V

    invoke-static {v0}, Lu9/f;->Q0(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lsa/k0;->G:Lsa/p0;

    const-string v3, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3}, LD2/T0;->F()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lu9/f;->f(Lu9/e;)I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, Lsa/m0;->O1:Lsa/p0;

    const-string v3, "CONTROL_ENABLE_AUTO_PIXEL"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->K()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lmr/g;->d:Lxw/n;

    invoke-static {}, Lmr/g$a;->a()Lmr/g;

    move-result-object v2

    iget-boolean v2, v2, Lmr/g;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lu9/f0;->b0:Z

    if-eqz v2, :cond_4

    sget-object v2, Lsa/k0;->q:Lsa/p0;

    const-string v4, "ZSL_CAPTURE_MODE"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    iget p0, p0, Lrq/b;->C:I

    invoke-static {p0, v0}, Lu9/f;->Z2(ILu9/e;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lsa/k0;->o:Lsa/p0;

    const-string v2, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lsa/k0;->n:[I

    const-string v4, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/k0;->L:Lsa/p0;

    const-string v2, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lu9/f0;->I3:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lu9/f;->b2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lsa/m0;->X:Lsa/p0;

    const-string v2, "ST_ENABLED"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lu9/f;->u5(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget p0, v1, Lu9/f0;->T2:I

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    iput v2, v1, Lu9/f0;->T2:I

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwa/g;->b(Ljava/lang/Integer;)V

    :cond_8
    sget-object p0, Lsa/k0;->M:Lsa/p0;

    invoke-virtual {v0, p0}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "PREVIEW_FULL_SIZE"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, LS2/d;->f:I

    sget v4, LS2/d;->g:I

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_9
    :goto_1
    invoke-static {v0}, Lu9/f;->z2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lu9/e;->G()I

    move-result p0

    const v0, 0x9005

    if-ne p0, v0, :cond_a

    iput-boolean v3, v1, Lu9/f0;->q3:Z

    sget-object p0, Lsa/k0;->r:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_MFNR_RAW10"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, Lrq/b;->C:I

    return p0
.end method

.method public final l(Lwa/W;)V
    .locals 1

    invoke-super {p0, p1}, Ler/e;->l(Lwa/W;)V

    invoke-virtual {p0, p1}, Lrq/b;->V0(Lwa/W;)V

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lu9/f0;->E1:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lsa/m0;->B2:Lsa/p0;

    const-string v0, "HISTOGRAM_STATS_ENABLED"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    invoke-super {p0}, Ler/e;->t()V

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p2()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lu9/f0;->E1:Z

    :cond_0
    return-void
.end method
