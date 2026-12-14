.class public abstract LF3/a;
.super LF3/h;
.source "SourceFile"


# direct methods
.method public static D(LF3/k;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, LF3/k;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LF3/L;->d:Ls9/d;

    invoke-static {p0}, Ls9/e;->e3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LBw/a;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B1()Z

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
.method public final A(LF3/k;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget p1, p1, LF3/L;->c:I

    iget-object v0, v0, LC6/f;->a:LC6/b;

    invoke-interface {v0, p1}, LC6/a;->A(I)Z

    move-result p1

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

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

.method public B()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public C(LF3/k;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, LF3/L;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    invoke-static {p1}, LF3/a;->D(LF3/k;)I

    move-result p0

    return p0
.end method

.method public E(LF3/k;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, LF3/L;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LF3/L;->d:Ls9/d;

    invoke-static {v0}, Ls9/e;->I4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_QCFA"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9001

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LF3/a;->A(LF3/k;)I

    move-result p0

    return p0
.end method

.method public F(Ls9/d;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G(Lr6/j;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-interface {p0}, LF3/H;->getModuleId()I

    move-result v1

    invoke-static {v1, v0}, Ls9/e;->Y2(ILs9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const-string v2, "[IDCG] MTK capture IDCG applyHdrMode: true"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    sget-object v2, Lpa/z0;->o:Lpa/E0;

    sget-object v3, Lpa/z0;->n:[I

    invoke-virtual {v1, v2, v3}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->G3:F

    const-string v2, "[IDCG] MTK capture IDCG config zoom ratio: "

    invoke-static {v2, v1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->K:Lpa/E0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public H(Lr6/j;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->B2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const-string/jumbo v1, "turns tuning buffer on"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->s:Lpa/E0;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public I(Lr6/j;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v1

    const v2, 0x9002

    if-ne v2, v1, :cond_0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Ls9/d;->J()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ls9/d;->J()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A2()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "updateMTKFeatureModeParam: 0"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->p:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c(LF3/L;)I
    .locals 1

    check-cast p1, LF3/k;

    iget-boolean v0, p1, LF3/k;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LF3/a;->E(LF3/k;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LF3/a;->C(LF3/k;)I

    move-result p0

    return p0
.end method

.method public final r(Lr6/j;)V
    .locals 7

    invoke-super {p0, p1}, LF3/h;->r(Lr6/j;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LF3/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->R()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/m;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Ly2/m;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->F3:I

    const-string/jumbo v4, "updateCvType: "

    invoke-static {v1, v4}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    iget-object v4, v4, Ls9/a0;->b:Ls9/r1;

    sget-object v5, Lpa/z0;->M:Lpa/E0;

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    if-nez v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "getAiShutterSupport not normal intent"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->d2(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-byte v1, v1, Ls9/b0;->k2:B

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    iget-object v4, v4, Ls9/a0;->b:Ls9/r1;

    sget-object v5, Lpa/z0;->N:Lpa/E0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->x2(Ls9/d;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-virtual {v1}, Ls9/d;->G()I

    move-result v1

    const v5, 0x9005

    if-ne v1, v5, :cond_5

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput-boolean v4, v1, Ls9/b0;->o3:Z

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    sget-object v5, Lpa/z0;->r:Lpa/E0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1}, LF3/a;->H(Lr6/j;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v5, LB2/H0;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/H0;

    invoke-virtual {v1}, LB2/H0;->m()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/H0;

    if-eqz v1, :cond_7

    invoke-interface {p0}, LF3/H;->getModuleId()I

    move-result p0

    invoke-virtual {v1, p0}, LB2/H0;->isSwitchOn(I)Z

    move-result p0

    const-string/jumbo v1, "updateSmartComposition sessionConfig: "

    invoke-static {v1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    sget-object v2, Lpa/z0;->g0:Lpa/E0;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v0}, LVf/b;->F1()Z

    move-result p0

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 v4, 0x2

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateProModeColorSpaceType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->j0:Lpa/E0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lr6/j;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-super {p0, p1}, LF3/h;->v(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls9/a;->D()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ls9/a;->D()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->b0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LF3/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "turns capture.zsl.mode on"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    sget-object v1, Lpa/z0;->q:Lpa/E0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LF3/a;->I(Lr6/j;)V

    return-void
.end method

.method public w(Lr6/j;)V
    .locals 6

    const/4 v0, 0x1

    invoke-super {p0, p1}, LF3/h;->w(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lpa/z0;->e:Lpa/E0;

    invoke-virtual {v1, v2}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-virtual {p0, v1}, LF3/a;->F(Ls9/d;)Z

    move-result v1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->r5(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {p0}, LF3/a;->B()I

    move-result v2

    iget-object v3, v1, Ls9/a0;->a:Ls9/b0;

    iget v4, v3, Ls9/b0;->T2:I

    if-eq v4, v2, :cond_1

    iput v2, v3, Ls9/b0;->T2:I

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v4, "setExtendSceneMode: "

    const-string v5, "CameraConfigManager"

    invoke-static {v2, v4, v5}, LL1/M1;->e(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ls9/g;

    invoke-direct {v3, v1, v0}, Ls9/g;-><init>(Ls9/a0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    const-string v2, "android.control.extendedSceneMode"

    invoke-virtual {p0}, LF3/a;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Ls9/r1;->a:Ls9/d;

    if-eqz v3, :cond_3

    iget-object v3, v1, Ls9/r1;->b:Ljava/util/HashMap;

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
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-virtual {p0}, Ls9/d;->G()I

    move-result p0

    const v1, 0x9002

    if-ne v1, p0, :cond_5

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->v(Ls9/d;)F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_5

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object v1, Lpa/z0;->d:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lpa/z0;->L:Lpa/E0;

    invoke-virtual {p0, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, LR2/f;->f:I

    sget v1, LR2/f;->g:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {p1, v0, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
