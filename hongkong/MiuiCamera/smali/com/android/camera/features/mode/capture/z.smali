.class public Lcom/android/camera/features/mode/capture/z;
.super LF3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LF3/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(Ls9/d;)Z
    .locals 1

    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ls9/e;->b3(Ls9/d;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Ls9/e;->a3(Ls9/d;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ls9/d;->G()I

    move-result p0

    const p1, 0x9002

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LF3/L;)I
    .locals 1

    iget v0, p1, LF3/L;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const-string v0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_HD"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x9004

    return p0

    :cond_0
    invoke-super {p0, p1}, LF3/a;->c(LF3/L;)I

    move-result p0

    return p0
.end method

.method public final e(Lr6/j;)V
    .locals 5

    invoke-super {p0, p1}, LF3/h;->e(Lr6/j;)V

    invoke-static {p1}, LF3/h;->y(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/h;->x(Lr6/j;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->M:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a0;->w()V

    :cond_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->I2(Ls9/d;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v3, "pref_camera_dirt_detection"

    invoke-virtual {v0, v3, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "dirtDetectionEnabled to "

    invoke-static {v3, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    sget-object v4, Lpa/z0;->k0:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->W2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->w1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iget v0, v0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->u()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result v0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    sget-object v4, Lpa/z0;->C:Lpa/E0;

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "set CONTROL_HDR_HIGH_PERFORMANCE_MODE to "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->P0(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0}, LC2/d1;->E()Z

    move-result v0

    const-string/jumbo v1, "updateSessionParams: is200M = "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    sget-object v3, Lpa/z0;->F:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->f(Ls9/d;)I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateSessionParams: isAutoPixelEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/B0;->O1:Lpa/E0;

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    const-string p0, "CaptureModuleDevice"

    return-object p0
.end method

.method public final v(Lr6/j;)V
    .locals 0

    invoke-super {p0, p1}, LF3/a;->v(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/a;->G(Lr6/j;)V

    return-void
.end method

.method public final w(Lr6/j;)V
    .locals 1

    invoke-super {p0, p1}, LF3/a;->w(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->Z1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/B0;->X:Lpa/E0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
