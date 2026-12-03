.class public abstract LG3/a;
.super LG3/h;
.source "SourceFile"


# direct methods
.method public static F(LG3/j;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, LG3/j;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LG3/M;->d:Lu9/e;

    invoke-static {p0}, Lu9/f;->f3(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lir/j;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J2()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x8001

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(LG3/j;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    iget p1, p1, LG3/M;->c:I

    iget-object v0, v0, LE6/f;->a:LE6/b;

    invoke-interface {v0, p1}, LE6/a;->C(I)Z

    move-result p1

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_SAT"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9002

    return p0

    :cond_0
    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9005

    return p0
.end method

.method public D()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E(LG3/j;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, LG3/M;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    invoke-static {p1}, LG3/a;->F(LG3/j;)I

    move-result p0

    return p0
.end method

.method public G(LG3/j;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, LG3/M;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LG3/M;->d:Lu9/e;

    invoke-static {v0}, Lu9/f;->K4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_QCFA"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9001

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LG3/a;->C(LG3/j;)I

    move-result p0

    return p0
.end method

.method public H(Lu9/e;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lt6/k;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-interface {p0}, LG3/I;->getModuleId()I

    move-result v1

    invoke-static {v1, v0}, Lu9/f;->Z2(ILu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const-string v2, "[IDCG] MTK capture IDCG applyHdrMode: true"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->b:Lu9/G1;

    sget-object v2, Lsa/k0;->o:Lsa/p0;

    sget-object v3, Lsa/k0;->n:[I

    invoke-virtual {v1, v2, v3}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iget v1, v1, Lu9/f0;->I3:F

    const-string v2, "[IDCG] MTK capture IDCG config zoom ratio: "

    invoke-static {v2, v1}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->L:Lsa/p0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public J(Lt6/k;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->s2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const-string/jumbo v1, "turns tuning buffer on"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->s:Lsa/p0;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public K(Lt6/k;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-virtual {v0}, Lu9/e;->G()I

    move-result v1

    const v2, 0x9002

    if-ne v2, v1, :cond_0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu9/e;->G()I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lu9/e;->J()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lu9/e;->J()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->n4()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "updateMTKFeatureModeParam: 0"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->p:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public k(LG3/M;)I
    .locals 1

    check-cast p1, LG3/j;

    iget-boolean v0, p1, LG3/j;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LG3/a;->G(LG3/j;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LG3/a;->E(LG3/j;)I

    move-result p0

    return p0
.end method

.method public final s(Lt6/k;)V
    .locals 6

    invoke-super {p0, p1}, LG3/h;->s(Lt6/k;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v1

    iget-object v2, p0, LG3/h;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object v1

    invoke-virtual {v1}, Lu9/a;->R()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/m;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iget v1, v1, Lu9/f0;->H3:I

    const-string/jumbo v4, "updateCvType: "

    invoke-static {v4, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v4

    iget-object v4, v4, Lu9/e0;->b:Lu9/G1;

    sget-object v5, Lsa/k0;->N:Lsa/p0;

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "getAiShutterSupport not normal intent"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->f2(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iget-byte v1, v1, Lu9/f0;->k2:B

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v4

    iget-object v4, v4, Lu9/e0;->b:Lu9/G1;

    sget-object v5, Lsa/k0;->O:Lsa/p0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->z2(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-virtual {v1}, Lu9/e;->G()I

    move-result v1

    const v4, 0x9005

    if-ne v1, v4, :cond_3

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lu9/f0;->q3:Z

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->b:Lu9/G1;

    sget-object v5, Lsa/k0;->r:Lsa/p0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, p1}, LG3/a;->J(Lt6/k;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-class v4, LC2/m0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/m0;

    invoke-virtual {v1}, LC2/m0;->i()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/m0;

    if-eqz v1, :cond_5

    invoke-interface {p0}, LG3/I;->getModuleId()I

    move-result p0

    invoke-virtual {v1, p0}, LC2/m0;->isSwitchOn(I)Z

    move-result p0

    const-string/jumbo v1, "updateSmartComposition sessionConfig: "

    invoke-static {v1, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p1

    iget-object p1, p1, Lu9/e0;->b:Lu9/G1;

    sget-object v1, Lsa/k0;->h0:Lsa/p0;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, LZf/c;->w1()V

    return-void
.end method

.method public w(Lt6/k;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-super {p0, p1}, LG3/h;->w(Lt6/k;)V

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu9/a;->D()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lu9/a;->D()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v0, v0, Lu9/f0;->b0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LG3/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "turns capture.zsl.mode on"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->b:Lu9/G1;

    sget-object v1, Lsa/k0;->q:Lsa/p0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LG3/a;->K(Lt6/k;)V

    return-void
.end method

.method public x(Lt6/k;)V
    .locals 6

    const/4 v0, 0x1

    invoke-super {p0, p1}, LG3/h;->x(Lt6/k;)V

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lsa/k0;->e:Lsa/p0;

    invoke-virtual {v1, v2}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-virtual {p0, v1}, LG3/a;->H(Lu9/e;)Z

    move-result v1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->u5(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    invoke-virtual {p0}, LG3/a;->D()I

    move-result v2

    iget-object v3, v1, Lu9/e0;->a:Lu9/f0;

    iget v4, v3, Lu9/f0;->T2:I

    if-eq v4, v2, :cond_1

    iput v2, v3, Lu9/f0;->T2:I

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v4, "setExtendSceneMode: "

    const-string v5, "CameraConfigManager"

    invoke-static {v2, v4, v5}, LG3/p;->c(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lu9/h;

    invoke-direct {v3, v1, v0}, Lu9/h;-><init>(Lu9/e0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->b:Lu9/G1;

    const-string v2, "android.control.extendedSceneMode"

    invoke-virtual {p0}, LG3/a;->D()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lu9/G1;->a:Lu9/e;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lu9/G1;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-virtual {p0}, Lu9/e;->G()I

    move-result p0

    const v1, 0x9002

    if-ne v1, p0, :cond_5

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->w(Lu9/e;)F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_5

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object v1, Lsa/k0;->d:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lsa/k0;->M:Lsa/p0;

    invoke-virtual {p0, v0}, Lu9/e;->y0(Lsa/p0;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, LS2/d;->f:I

    sget v1, LS2/d;->g:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p1

    iget-object p1, p1, Lu9/e0;->b:Lu9/G1;

    invoke-virtual {p1, v0, p0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
