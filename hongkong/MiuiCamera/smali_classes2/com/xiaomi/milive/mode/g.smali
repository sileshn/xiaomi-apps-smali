.class public final Lcom/xiaomi/milive/mode/g;
.super LF3/b;
.source "SourceFile"


# virtual methods
.method public final c(LF3/L;)I
    .locals 2

    iget v0, p1, LF3/L;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LF3/L;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LF3/L;->d:Ls9/d;

    invoke-static {v0}, Ls9/e;->j3(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, LF3/N;

    iget-boolean v0, v0, LF3/N;->e:Z

    if-eqz v0, :cond_1

    const p1, 0x8004

    goto :goto_1

    :cond_1
    iget-object p1, p1, LF3/L;->d:Ls9/d;

    invoke-static {p1}, Ls9/e;->j4(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x8009

    goto :goto_1

    :cond_2
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->M1()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x8030

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x8019

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOperatingMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LC0/a;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xbe

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "MiLiveMasterModuleDevice"

    return-object p0
.end method

.method public final r(Lr6/j;)V
    .locals 0

    invoke-super {p0, p1}, LF3/h;->r(Lr6/j;)V

    invoke-static {p1}, LF3/h;->z(Lr6/j;)V

    return-void
.end method
