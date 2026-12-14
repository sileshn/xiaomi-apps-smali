.class public final Ly4/c;
.super LF3/j;
.source "SourceFile"


# instance fields
.field public final b:Lj4/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LF3/h;-><init>()V

    new-instance v0, Lj4/b;

    invoke-direct {v0}, LF3/h;-><init>()V

    iput-object v0, p0, Ly4/c;->b:Lj4/b;

    return-void
.end method


# virtual methods
.method public final B(Lr6/j;)Z
    .locals 0

    invoke-interface {p1}, Lr6/j;->c1()Z

    move-result p0

    return p0
.end method

.method public final c(LF3/L;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly4/c;->b:Lj4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x8031

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, LF3/N;

    iget-boolean v0, v0, LF3/N;->e:Z

    if-nez v0, :cond_1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->C4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LF3/L;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->r0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0xf002

    return p0

    :cond_1
    iget v0, p1, LF3/L;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0xf010

    return p0

    :cond_2
    check-cast p1, LF3/N;

    invoke-virtual {p0, p1}, LF3/j;->A(LF3/N;)I

    move-result p0

    return p0
.end method

.method public final e(Lr6/j;)V
    .locals 5

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    const/16 v1, 0xa2

    iget-object v2, p0, LF3/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly4/c;->b:Lj4/b;

    invoke-virtual {p0, p1}, LF3/j;->e(Lr6/j;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LF3/j;->e(Lr6/j;)V

    invoke-static {p1}, LF3/h;->y(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/h;->x(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->F(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->C(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->D(Lr6/j;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "updateLongPressSwitchVideoParam = true"

    invoke-static {v2, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object v3, Lpa/z0;->d0:Lpa/E0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v4}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->b5(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateVideoSuperEisSessionParam = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object v0, Lpa/z0;->J:Lpa/E0;

    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ls9/d;->H0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateLofic: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    sget-object v3, Lpa/z0;->Z:Lpa/E0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    sget-boolean p0, LVf/c;->k:Z

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lpa/z0;->X:Lpa/E0;

    invoke-virtual {p0, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateXringVideoSwitch: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i3()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    sget-object v0, Lpa/z0;->l0:Lpa/E0;

    invoke-virtual {p0, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateMacroModeParameter: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->b:Ls9/r1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "VideoModuleDevice"

    return-object p0
.end method

.method public final p(Lr6/j;)V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly4/c;->b:Lj4/b;

    invoke-virtual {p0, p1}, Lj4/b;->p(Lr6/j;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LF3/h;->p(Lr6/j;)V

    return-void
.end method

.method public final v(Lr6/j;)V
    .locals 4

    invoke-super {p0, p1}, LF3/j;->v(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->t4(Ls9/d;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->j2:Z

    const-string v1, "MTK turns video.hdr.mode "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    sget-object v1, Lpa/z0;->o:Lpa/E0;

    sget-object v2, Lpa/z0;->n:[I

    invoke-virtual {v0, v1, v2}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LF3/j;->I(Lr6/j;)V

    return-void
.end method

.method public final w(Lr6/j;)V
    .locals 3

    invoke-super {p0, p1}, LF3/j;->w(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->t4(Ls9/d;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->j2:Z

    const-string v1, "QCOM turns video.hdr.mode "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object v1, Lpa/z0;->H:Lpa/E0;

    invoke-virtual {p0, v1}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lpa/z0;->c:Lpa/E0;

    invoke-virtual {p0, v1}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
