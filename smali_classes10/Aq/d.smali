.class public final LAq/d;
.super Ler/c;
.source "SourceFile"


# instance fields
.field public r:LCq/a$b$b;

.field public final s:I

.field public final t:Lkr/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LAq/d;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Ler/c;-><init>(I)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LAq/d;->r:LCq/a$b$b;

    const/16 v0, 0xb4

    .line 4
    iput v0, p0, LAq/d;->s:I

    .line 5
    new-instance v0, Lkr/a;

    invoke-direct {v0, p1}, Lkr/a;-><init>(I)V

    iput-object v0, p0, LAq/d;->t:Lkr/a;

    return-void
.end method


# virtual methods
.method public final E(LE5/d;)V
    .locals 8

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget v3, p0, LAq/d;->s:I

    invoke-static {v3, v1}, Lpt/f;->e(ILu9/e;)Z

    move-result v1

    iget-object v4, p0, Lwa/b;->l:Lvi/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lxa/a;->V3:Z

    if-ne v4, v5, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v4, v0, Lxa/b;->a:Lxa/g;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lxa/g;->c:Lu9/e;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Lu9/f;->B4(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_6

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/u;->K0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    :goto_2
    move v5, v6

    goto :goto_6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/C;->D()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, p0, Ler/c;->p:LJr/i;

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LJr/i;->o()LJr/k;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v7, v0, Lxa/b;->a:Lxa/g;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    invoke-virtual {v4, v7}, LJr/k;->d(I)Z

    move-result v4

    if-ne v4, v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v0, Lxa/b;->a:Lxa/g;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lxa/g;->c:Lu9/e;

    goto :goto_5

    :cond_a
    move-object v4, v2

    :goto_5
    invoke-static {v4}, Lu9/f;->n4(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-nez v1, :cond_d

    :cond_b
    invoke-static {v3}, Lcom/android/camera/data/data/C;->v(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lxa/g;->c:Lu9/e;

    :cond_c
    invoke-static {v2}, Lu9/f;->n5(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_d
    :goto_6
    xor-int/lit8 v0, v5, 0x1

    const-string v2, "onConfigureImageReader: needChooseVideoBeauty="

    const-string v3, ", enableVideoSnapshot="

    invoke-static {v2, v3, v1, v0}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "ProVideoModuleOperator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_e

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lu9/f0;->L1:Landroid/util/Size;

    if-eqz p0, :cond_e

    new-instance v0, Lxa/e;

    invoke-direct {v0}, Lxa/e;-><init>()V

    iput-object p0, v0, Lxa/e;->a:Landroid/util/Size;

    const/16 p0, 0xb

    iput p0, v0, Lxa/e;->e:I

    const/16 p0, 0x100

    iput p0, v0, Lxa/e;->b:I

    const/4 p0, 0x2

    iput p0, v0, Lxa/e;->c:I

    invoke-virtual {p1, v0}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method public final M0()LMw/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMw/l<",
            "LJr/j;",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAq/d;->r:LCq/a$b$b;

    return-object p0
.end method

.method public final N0()Ldw/d;
    .locals 1

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lw3/c;->d:Lw3/c;

    const/16 p0, 0x111

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lq3/b;->d(II)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->s(I)Ldw/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O0()Z
    .locals 1

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P0(Lwa/W;)V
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

    iget v0, v0, LAq/d;->s:I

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

    const/4 v0, 0x3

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

.method public final Q0()Z
    .locals 6

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lu9/f;->n1(Lu9/e;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lu9/f0;->j2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lxa/g;->c:Lu9/e;

    :cond_4
    invoke-static {v2}, Lu9/f;->w5(Lu9/e;)Z

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_5

    move p0, v4

    goto :goto_4

    :cond_5
    move p0, v5

    :goto_4
    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final R0(DLandroid/util/Size;)V
    .locals 4

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v1, Lu9/e;->b:I

    const/16 v3, 0x100

    invoke-virtual {v1, v3, v2}, Lu9/e;->j0(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1, p2, v0, p3}, LI3/d;->e(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object p1

    iget-object p2, p0, Lwa/b;->l:Lvi/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lu9/f0;->w(Landroid/util/Size;)V

    :cond_1
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lu9/f0;->L1:Landroid/util/Size;

    :cond_2
    return-void
.end method

.method public final S0(DLandroid/util/Size;)V
    .locals 3

    invoke-static {p3}, LI3/d;->d(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p3

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, v0, Lu9/e;->b:I

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1, v2}, Lu9/e;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {v0, p1, p2, v1, p3}, LI3/d;->e(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/f0;->y(Landroid/util/Size;)V

    :cond_1
    return-void
.end method

.method public final U()I
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/android/camera/data/data/C;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x8032

    return v0

    :cond_0
    iget-object v1, v0, Ler/c;->p:LJr/i;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lwa/b;->c:Lxa/b;

    iget v6, v0, LAq/d;->s:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v5, Lxa/b;->a:Lxa/g;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lxa/g;->c:Lu9/e;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0}, Ler/c;->r0()I

    move-result v8

    if-ne v8, v3, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-virtual {v1, v6, v7, v8}, LJr/k;->h(ILu9/e;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object v7, v0, Ler/c;->p:LJr/i;

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LJr/i;->o()LJr/k;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v5, Lxa/b;->a:Lxa/g;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_6
    move v8, v4

    :goto_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v6, v8, v1}, LJr/k;->g(IIZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v7

    if-eqz v7, :cond_8

    const v0, 0x8031

    return v0

    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l7()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, Lcom/android/camera/data/data/l;->r0(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, 0xf002

    return v0

    :cond_9
    invoke-virtual {v0}, Ler/c;->r0()I

    move-result v1

    if-ne v3, v1, :cond_a

    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v4

    :goto_7
    const v8, 0x8024

    const v10, 0x8019

    const v11, 0x8009

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ler/c;->p:LJr/i;

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v7, v5, Lxa/b;->a:Lxa/g;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lxa/g;->c:Lu9/e;

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v0}, Ler/c;->r0()I

    move-result v12

    if-ne v12, v3, :cond_d

    move v12, v3

    goto :goto_a

    :cond_d
    move v12, v4

    :goto_a
    invoke-virtual {v1, v6, v7, v12}, LJr/k;->h(ILu9/e;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    iget-object v7, v0, Ler/c;->p:LJr/i;

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_11

    invoke-virtual {v7}, LJr/i;->o()LJr/k;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v12, v5, Lxa/b;->a:Lxa/g;

    if-eqz v12, :cond_10

    iget-object v12, v12, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_d

    :cond_10
    move v12, v4

    :goto_d
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v13}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v6, v12, v13}, LJr/k;->g(IIZ)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v1, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v4, v10

    goto :goto_f

    :cond_12
    const v4, 0x8004

    :goto_f
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->b8()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, Lxa/a;->V3:Z

    if-ne v1, v3, :cond_17

    :cond_13
    move v4, v11

    goto :goto_12

    :cond_14
    iget-object v1, v5, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Lu9/f;->l4(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v5, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lxa/g;->c:Lu9/e;

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Lu9/f;->q4(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->S()V

    :cond_17
    :goto_12
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {v6, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LAq/d;->Q0()Z

    move-result v0

    if-eqz v0, :cond_19

    return v8

    :cond_19
    return v4

    :cond_1a
    iget-object v1, v0, Ler/c;->p:LJr/i;

    if-eqz v1, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v12, v5, Lxa/b;->a:Lxa/g;

    if-eqz v12, :cond_1c

    iget-object v12, v12, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_14

    :cond_1c
    move v12, v4

    :goto_14
    invoke-virtual {v1, v12}, LJr/k;->d(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-boolean v0, LZf/d;->i:Z

    xor-int/2addr v0, v3

    return v0

    :cond_1e
    iget-object v1, v0, Ler/c;->p:LJr/i;

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_22

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v13, v5, Lxa/b;->a:Lxa/g;

    if-eqz v13, :cond_20

    iget-object v13, v13, Lxa/g;->c:Lu9/e;

    goto :goto_17

    :cond_20
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v0}, Ler/c;->r0()I

    move-result v14

    if-ne v14, v3, :cond_21

    move v14, v3

    goto :goto_18

    :cond_21
    move v14, v4

    :goto_18
    invoke-virtual {v1, v6, v13, v14}, LJr/k;->h(ILu9/e;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    iget-object v13, v0, Ler/c;->p:LJr/i;

    if-eqz v13, :cond_23

    goto :goto_1a

    :cond_23
    const/4 v13, 0x0

    :goto_1a
    if-eqz v13, :cond_25

    invoke-virtual {v13}, LJr/i;->o()LJr/k;

    move-result-object v13

    if-eqz v13, :cond_25

    iget-object v14, v5, Lxa/b;->a:Lxa/g;

    if-eqz v14, :cond_24

    iget-object v14, v14, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_1b

    :cond_24
    move v14, v4

    :goto_1b
    invoke-static {v1, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v6, v14, v15}, LJr/k;->g(IIZ)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1c

    :cond_25
    const/4 v13, 0x0

    :goto_1c
    invoke-static {v6}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v14

    if-nez v14, :cond_27

    invoke-static {v6}, Lcom/android/camera/data/data/C;->n(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "OFF"

    invoke-static {v14, v15}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    goto :goto_1d

    :cond_26
    move v14, v4

    goto :goto_1e

    :cond_27
    :goto_1d
    move v14, v3

    :goto_1e
    iget-object v15, v5, Lxa/b;->a:Lxa/g;

    if-eqz v15, :cond_28

    iget-object v15, v15, Lxa/g;->c:Lu9/e;

    goto :goto_1f

    :cond_28
    const/4 v15, 0x0

    :goto_1f
    iget-object v2, v0, Ler/c;->p:LJr/i;

    if-eqz v2, :cond_29

    goto :goto_20

    :cond_29
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LJr/i;->o()LJr/k;

    move-result-object v2

    goto :goto_21

    :cond_2a
    const/4 v2, 0x0

    :goto_21
    const/16 v8, 0x3c

    if-eqz v15, :cond_2c

    if-eqz v2, :cond_2c

    iget v9, v2, LJr/k;->b:I

    invoke-static {v9, v15}, Lu9/f;->P0(ILu9/e;)Z

    move-result v9

    invoke-static {v15}, Lu9/f;->S0(Lu9/e;)Z

    move-result v16

    iget v2, v2, LJr/k;->b:I

    invoke-static {v2, v8, v15}, Lu9/f;->g1(IILu9/e;)Z

    move-result v2

    if-nez v9, :cond_2b

    if-nez v16, :cond_2b

    if-eqz v2, :cond_2c

    :cond_2b
    move v2, v3

    goto :goto_22

    :cond_2c
    move v2, v4

    :goto_22
    invoke-static {v1, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->M()V

    invoke-static {v13, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_24

    :cond_2d
    move v10, v11

    goto :goto_24

    :cond_2e
    if-eqz v14, :cond_30

    invoke-static {v6}, Lcom/android/camera/data/data/C;->n(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "PRO"

    invoke-static {v1, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x800f

    :goto_23
    move v10, v1

    goto :goto_24

    :cond_2f
    const v1, 0x800d

    goto :goto_23

    :cond_30
    invoke-static {v13, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lwa/b;->l:Lvi/a;

    const-string v6, "ProVideoModuleOperator"

    if-eqz v1, :cond_32

    iget-boolean v1, v1, Lxa/a;->V3:Z

    if-ne v1, v3, :cond_32

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u7()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "isCaptureIntent"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_31
    move v10, v4

    goto :goto_24

    :cond_32
    const-string v1, "pure eis"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v10, 0x8004

    :goto_24
    if-nez v14, :cond_35

    iget-object v1, v5, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_33
    invoke-static {v4}, Lkr/d;->b(I)I

    move-result v1

    if-ne v1, v8, :cond_35

    if-eqz v2, :cond_34

    invoke-static {v13, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const v9, 0x8004

    goto :goto_25

    :cond_34
    const v9, 0x803c

    goto :goto_25

    :cond_35
    move v9, v10

    :goto_25
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_36
    invoke-static {v13, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const v9, 0x8024

    :cond_37
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    invoke-static {v13, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, LAq/d;->Q0()Z

    move-result v1

    if-eqz v1, :cond_39

    const v8, 0x8024

    goto :goto_26

    :cond_39
    move v8, v9

    :goto_26
    iget-object v0, v0, Ler/c;->p:LJr/i;

    if-eqz v0, :cond_3a

    move-object v2, v0

    goto :goto_27

    :cond_3a
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LJr/i;->o()LJr/k;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LJr/k;->f()Z

    move-result v0

    if-ne v0, v3, :cond_3b

    invoke-static {v13, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v8, 0x801d

    :cond_3b
    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x8033

    return v0

    :cond_3c
    return v8
.end method

.method public final b0()V
    .locals 3

    iget-object v0, p0, Ler/c;->p:LJr/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LAq/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LAq/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LJr/i;->o()LJr/k;

    move-result-object p0

    invoke-virtual {v1, p0}, LAq/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lxa/g;->f:Landroid/view/Surface;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lxa/g;->d:Landroid/view/Surface;

    :cond_3
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lu9/e;->E0()Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p1}, Lu9/q0;->a(Landroid/hardware/camera2/params/OutputConfiguration;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-static {p1}, LAq/b;->a(Landroid/hardware/camera2/params/OutputConfiguration;)V

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public final g0(Lwa/g;)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "sessionKeys"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ler/c;->g0(Lwa/g;)V

    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v2, v1, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    if-nez v2, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v3, Lsa/i0;->U2:Lsa/p0;

    invoke-virtual {v3}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lu9/f;->z(Lu9/e;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lsa/k0;->f:Lsa/p0;

    const-string v4, "CONTROL_HISTOGRAM_FUNCTION_ENABLED"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lsa/k0;->X:Lsa/p0;

    invoke-virtual {v2, v3}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v4

    iget v5, p0, LAq/d;->s:I

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "PRO_VIDEO_LOG_ENABLED"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :goto_0
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->G1()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v4

    const-string v7, "getWmManager(...)"

    invoke-static {v4, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lhi/N;->g()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lqj/d;->c(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    sget-object v7, Lsa/k0;->f0:Lsa/p0;

    const-string v8, "VIDEO_WATERMARK_ENABLED"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v7, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v6

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v4, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_5
    move v4, v0

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lu9/f;->a5(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lu9/f;->X4(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lu9/f;->Z4(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x3

    :goto_6
    sget-boolean v7, LZf/d;->i:Z

    if-eqz v7, :cond_d

    if-lez v4, :cond_c

    move v4, v0

    goto :goto_7

    :cond_c
    move v4, v6

    :cond_d
    :goto_7
    sget-object v8, Lsa/k0;->a:Lsa/p0;

    const-string v9, "SESSIONKEY_VIDEO_HDR10"

    invoke-static {v8, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v8, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lu9/f;->y4(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lu9/e;->H0()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lsa/k0;->a0:Lsa/p0;

    const-string v8, "LOFIC_ENABLED"

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_10
    :goto_8
    sget-object v4, Lsa/k0;->V:Lsa/p0;

    const-string v8, "VIDEO_FILTER_SESSION_ID"

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    sget-object v4, Lsa/k0;->Q:Lsa/p0;

    const-string v8, "PROCESS_ID"

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_1a

    invoke-virtual {v3}, LZf/c;->G2()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    iget-object v3, v1, Lxa/b;->a:Lxa/g;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    invoke-virtual {v7}, LE6/f;->i()I

    move-result v7

    if-eq v3, v7, :cond_12

    goto :goto_9

    :cond_12
    sget-object v3, Lsa/k0;->p:Lsa/p0;

    const-string v7, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {v3, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3, v7}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_13
    :goto_9
    invoke-static {}, Lcom/android/camera/data/data/l;->n()I

    move-result v3

    const/16 v7, 0x3c

    if-eq v3, v7, :cond_14

    goto :goto_a

    :cond_14
    sget-object v3, Lsa/k0;->g:Lsa/p0;

    const-string v7, "HFPSVR_MODE"

    invoke-static {v3, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3, v7}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v5, v2}, Lu9/f;->Z2(ILu9/e;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v7, Lz2/h0;

    invoke-virtual {v3, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/h0;

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    iget-object v7, v3, Lz2/h0;->g:Lz2/j0;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v7, v5}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Lz2/h0;->h:Lz2/i0;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v5}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    goto :goto_b

    :cond_17
    move-object v3, v4

    :goto_b
    if-eqz v3, :cond_18

    invoke-static {v3}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c

    :cond_18
    const/16 v3, 0x1e

    :goto_c
    invoke-static {v7, v3, v2}, Lu9/f;->a3(IILu9/e;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    sget-object v3, Lsa/k0;->o:Lsa/p0;

    const-string v5, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsa/k0;->n:[I

    const-string v7, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v5, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v5}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    iget-object v3, p0, Lwa/b;->l:Lvi/a;

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    new-instance v5, LG3/N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LG3/N;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, LG3/N;->d(Lu9/e;Lvi/a;)V

    :cond_1c
    :goto_d
    iget-object v3, p0, Ler/c;->p:LJr/i;

    if-eqz v3, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v3, v4

    :goto_e
    if-eqz v3, :cond_27

    invoke-virtual {v3}, LJr/i;->o()LJr/k;

    move-result-object v3

    if-nez v3, :cond_1e

    goto/16 :goto_12

    :cond_1e
    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LJr/k;->d(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Lu9/e;->T()[Lta/B;

    move-result-object p0

    if-eqz p0, :cond_27

    array-length v1, p0

    if-nez v1, :cond_1f

    goto/16 :goto_12

    :cond_1f
    array-length v1, p0

    :goto_f
    if-ge v6, v1, :cond_21

    aget-object v2, p0, v6

    iget v3, v2, Lta/B;->a:I

    sget-object v5, Lkr/c;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v3, v7, :cond_20

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget v5, v2, Lta/B;->b:I

    if-ne v5, v3, :cond_20

    move-object v4, v2

    goto :goto_10

    :cond_20
    add-int/2addr v6, v0

    goto :goto_f

    :cond_21
    :goto_10
    if-nez v4, :cond_22

    goto :goto_12

    :cond_22
    sget-object p0, Lsa/k0;->h:Lsa/p0;

    const-string v0, "SMVR_MODE_V2"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, Lta/B;->e:I

    iget v1, v4, Lta/B;->c:I

    iget v2, v4, Lta/B;->d:I

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    return-void

    :cond_23
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_27

    iget-object p0, p0, Lu9/f0;->M1:Landroid/util/Range;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x78

    if-eq p0, v0, :cond_26

    const/16 v0, 0xf0

    if-eq p0, v0, :cond_25

    const/16 v0, 0x1e0

    if-eq p0, v0, :cond_24

    goto :goto_12

    :cond_24
    sget-object p0, Lsa/k0;->k:[I

    goto :goto_11

    :cond_25
    sget-object p0, Lsa/k0;->j:[I

    goto :goto_11

    :cond_26
    sget-object p0, Lsa/k0;->i:[I

    :goto_11
    sget-object v0, Lsa/k0;->l:Lsa/p0;

    const-string v1, "SMVR_MODE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_27
    :goto_12
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LAq/d;->s:I

    return p0
.end method

.method public final j0()V
    .locals 11

    invoke-virtual {p0}, Ler/c;->K0()V

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LAq/d;->t:Lkr/a;

    iget-boolean v1, v1, Lkr/a;->a:Z

    iput-boolean v1, v0, Lxa/a;->V3:Z

    :cond_0
    iget-object v0, p0, Ler/c;->p:LJr/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    iget v3, p0, LAq/d;->s:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LJr/i;->o()LJr/k;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LJr/k;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/U;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/U;

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "2.39x1_new"

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    const-wide v7, 0x4003333333333333L    # 2.4

    div-double/2addr v5, v7

    double-to-int v5, v5

    iput v5, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    goto :goto_2

    :cond_3
    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double v7, v5, v7

    :goto_2
    iget-object v0, v0, LJr/k;->c:Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v7, v8, v0}, LAq/d;->S0(DLandroid/util/Size;)V

    invoke-virtual {p0, v7, v8, v0}, LAq/d;->R0(DLandroid/util/Size;)V

    :cond_4
    iget-object v0, p0, Ler/c;->p:LJr/i;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LJr/i;->o()LJr/k;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LJr/k;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_6

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double/2addr v5, v7

    iget-object v0, v0, LJr/k;->c:Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5, v6, v0}, LAq/d;->S0(DLandroid/util/Size;)V

    invoke-virtual {p0, v5, v6, v0}, LAq/d;->R0(DLandroid/util/Size;)V

    :cond_6
    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v4, v0, Lxa/b;->a:Lxa/g;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lxa/g;->c:Lu9/e;

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-static {v4}, Lu9/f;->C0(Lu9/e;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lwa/b;->l:Lvi/a;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lu9/f0;->g:Landroid/util/Size;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-double v8, v5

    div-double/2addr v6, v8

    invoke-static {v4, v6, v7}, LGf/c;->j(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v4

    iget-object v5, p0, Lwa/b;->l:Lvi/a;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Lu9/f0;->H(Landroid/util/Size;)V

    :cond_8
    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result v4

    iget-object v6, p0, Lwa/b;->l:Lvi/a;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v4}, Lu9/f0;->t(I)V

    :cond_9
    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v4

    const/16 v6, 0x5a

    invoke-static {v4, v2, v6}, LCw/f;->w(III)I

    move-result v4

    iget-object v6, p0, Lwa/b;->l:Lvi/a;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Lu9/f0;->u(I)V

    :cond_a
    iget-object v4, p0, Ler/c;->p:LJr/i;

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v4}, LJr/i;->o()LJr/k;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v1

    :goto_6
    iget-object v6, v0, Lxa/b;->a:Lxa/g;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lxa/g;->a:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    move-object v6, v1

    :goto_7
    if-eqz v4, :cond_2d

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, LJr/k;->d(I)Z

    move-result v6

    iget-object v4, v4, LJr/k;->g:Landroid/util/Range;

    if-eqz v6, :cond_f

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lu9/f0;->x(Landroid/util/Range;)V

    :cond_e
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v4}, Lu9/f0;->K(Landroid/util/Range;)Z

    return-void

    :cond_f
    iget-object v4, v0, Lxa/b;->a:Lxa/g;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lxa/g;->c:Lu9/e;

    goto :goto_8

    :cond_10
    move-object v4, v1

    :goto_8
    invoke-static {v3, v4}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result v4

    const/4 v6, 0x1

    const/16 v7, 0x3c

    const/16 v8, 0x1e

    const/16 v9, 0x18

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lxa/b;->a:Lxa/g;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lxa/g;->c:Lu9/e;

    goto :goto_9

    :cond_11
    move-object v4, v1

    :goto_9
    invoke-static {v4}, Lu9/f;->H0(Lu9/e;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_15

    const/4 v10, 0x3

    if-eqz v4, :cond_14

    if-eq v4, v6, :cond_15

    if-eq v4, v5, :cond_13

    if-eq v4, v10, :cond_14

    :cond_12
    move v4, v2

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v4

    if-nez v4, :cond_12

    :goto_a
    move v4, v6

    goto :goto_b

    :cond_14
    if-ne v4, v10, :cond_12

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v4

    if-ne v6, v4, :cond_12

    goto :goto_a

    :goto_b
    if-eqz v4, :cond_1a

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_16
    invoke-static {v2}, Lkr/d;->b(I)I

    move-result v0

    if-eq v0, v9, :cond_18

    if-eq v0, v7, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_c

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_2d

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Lu9/f0;->x(Landroid/util/Range;)V

    :cond_19
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v0}, Lu9/f0;->K(Landroid/util/Range;)Z

    return-void

    :cond_1a
    sget-boolean v4, LZf/d;->i:Z

    if-eqz v4, :cond_1f

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W5()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget-object v4, v4, LC2/D0;->w:Ljava/lang/String;

    invoke-static {v4}, Lpt/l;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v4

    if-eqz v4, :cond_1b

    move v4, v6

    goto :goto_d

    :cond_1b
    move v4, v2

    :goto_d
    if-eqz v4, :cond_1f

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1c
    invoke-static {v2}, Lkr/d;->b(I)I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    move v8, v0

    :goto_e
    new-instance v0, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Lu9/f0;->x(Landroid/util/Range;)V

    :cond_1e
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v0}, Lu9/f0;->K(Landroid/util/Range;)Z

    return-void

    :cond_1f
    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_20

    iget-object v4, v0, Lxa/g;->c:Lu9/e;

    goto :goto_f

    :cond_20
    move-object v4, v1

    :goto_f
    if-eqz v0, :cond_21

    iget-object v1, v0, Lxa/g;->a:Ljava/lang/Integer;

    :cond_21
    if-eqz v4, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4}, Lu9/f;->y0(Lu9/e;)[Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_2d

    array-length v5, v1

    if-nez v5, :cond_22

    goto/16 :goto_14

    :cond_22
    aget-object v2, v1, v2

    invoke-static {v0}, Lkr/d;->b(I)I

    move-result v5

    if-eqz v5, :cond_29

    if-eq v5, v9, :cond_28

    if-eq v5, v7, :cond_25

    invoke-static {v1}, LKf/b;->h([Ljava/lang/Object;)LNw/c;

    move-result-object v0

    :cond_23
    :goto_10
    invoke-virtual {v0}, LNw/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LNw/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v3, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_23

    :goto_11
    move-object v2, v1

    goto :goto_10

    :cond_25
    invoke-static {v3, v0}, Lcom/android/camera/data/data/u;->L0(II)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5, v4}, Lu9/f;->r(ILu9/e;)[F

    move-result-object v0

    new-instance v2, Landroid/util/Range;

    if-eqz v0, :cond_26

    aget v0, v0, v6

    float-to-int v8, v0

    :cond_26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_13

    :cond_27
    new-instance v2, Landroid/util/Range;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_13

    :cond_28
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_13

    :cond_29
    invoke-static {v3, v0}, Lcom/android/camera/data/data/u;->L0(II)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Landroid/util/Range;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_12
    move-object v2, v0

    goto :goto_13

    :cond_2a
    new-instance v0, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_12

    :cond_2b
    :goto_13
    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Lu9/f0;->x(Landroid/util/Range;)V

    :cond_2c
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v2}, Lu9/f0;->K(Landroid/util/Range;)Z

    :cond_2d
    :goto_14
    return-void
.end method

.method public final l(Lwa/W;)V
    .locals 4

    invoke-super {p0, p1}, Ler/c;->l(Lwa/W;)V

    invoke-virtual {p0, p1}, LAq/d;->P0(Lwa/W;)V

    sget-object p0, Lsa/m0;->P:Lsa/p0;

    const-string v0, "VIDEO_FILTER_ID"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->Q:Lsa/p0;

    const-string v2, "VIDEO_CLOUD_FILTER_STATE"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->l1:Lsa/p0;

    const-string v2, "SAT_ULTRA_WIDE_LENS_DISTORTION_CORRECTION_ENABLE"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->P2:Lsa/p0;

    const-string v2, "FLASH_MODE"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->U:Lsa/p0;

    const-string v2, "VIDEO_FILTER_INTENSITY"

    const/16 v3, 0x64

    invoke-static {p0, v2, v3, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    sget-object p0, Lsa/m0;->G2:Lsa/p0;

    const-string v2, "USER_ZOOM_RATIO"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->v4:Lsa/p0;

    const-string v2, "LITE_GALLERY_STATUS"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->m1:Lsa/p0;

    const-string v2, "SCREEN_LIGHT_HINT"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->u1:Lsa/p0;

    const-string v0, "MANUAL_WB_VALUE"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->r1:Lsa/p0;

    const-string v0, "ISO_EXP"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->q1:Lsa/p0;

    const-string v0, "SELECT_PRIORITY"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->F2:Lsa/p0;

    const-string v0, "TARGET_ZOOM"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "STATISTICS_FACE_DETECT_MODE"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Ler/c;->p:LJr/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LJr/i;->r(LFm/b;)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 3

    invoke-super {p0}, Ler/c;->t()V

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p2()Z

    move-result v2

    xor-int/2addr v2, v1

    iput-boolean v2, v0, Lu9/f0;->E1:Z

    :cond_0
    new-instance v0, Ljr/c;

    iget-object v2, p0, Lwa/b;->c:Lxa/b;

    invoke-direct {v0, v2}, Ljr/c;-><init>(Lxa/b;)V

    invoke-virtual {p0, v0, v1}, Lwa/b;->m0(Lwa/m;I)V

    return-void
.end method
