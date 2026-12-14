.class public final Lcom/android/camera/features/mode/portrait/k;
.super LF3/a;
.source "SourceFile"


# virtual methods
.method public final B()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final C(LF3/k;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, LF3/L;->a()Z

    move-result p0

    const v0, 0x8002

    if-eqz p0, :cond_1

    iget p0, p1, LF3/L;->c:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->l()I

    move-result p1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const p0, 0x8005

    return p0

    :cond_1
    return v0
.end method

.method public final E(LF3/k;)I
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, LF3/L;->a()Z

    move-result v0

    const v1, 0x9003

    const v2, 0x9000

    const-string v3, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_DUAL_BOKEH"

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v0, p1, LF3/L;->c:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->C()I

    move-result v4

    if-eq v0, v4, :cond_1

    iget p1, p1, LF3/L;->c:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->l()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    invoke-static {p0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget v0, p1, LF3/L;->c:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->u()I

    move-result v4

    if-eq v0, v4, :cond_7

    iget v0, p1, LF3/L;->c:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->d()I

    move-result v4

    if-eq v0, v4, :cond_7

    iget v0, p1, LF3/L;->c:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->x()I

    move-result v4

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF3/L;->d:Ls9/d;

    invoke-static {v0}, Ls9/e;->n2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p1, LF3/L;->d:Ls9/d;

    invoke-static {p1}, Ls9/e;->o2(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "getOperatingMode: SAT lost ! use SESSION_OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9005

    return p0

    :cond_6
    :goto_1
    const-string p1, "getOperatingMode: SimpleMode or isSupportBackSingleBokehUseSingleOpmode use SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    :goto_2
    invoke-static {p0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final I(Lr6/j;)V
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LVf/c;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final J(Lr6/j;)V
    .locals 4

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->l2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v0, v0, Ls9/b0;->N3:LJi/c;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->d0:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LJi/c;->b(Z)[B

    move-result-object v0

    sget-boolean v2, LZa/c;->O:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " request bokehConfig.stream  = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " zoomRatio  = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->D:Lpa/E0;

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lr6/j;)V
    .locals 2

    invoke-super {p0, p1}, LF3/h;->e(Lr6/j;)V

    invoke-static {}, Ls9/e;->C2()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lpa/B0;->L:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->b:Ls9/r1;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "PortraitModuleDevice"

    return-object p0
.end method

.method public final v(Lr6/j;)V
    .locals 3

    invoke-super {p0, p1}, LF3/a;->v(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v0

    const v1, 0x9000

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lpa/z0;->E:Lpa/E0;

    invoke-virtual {v0, v1}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget v2, v2, Ls9/b0;->Z2:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/portrait/k;->J(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    sget-object v0, Lpa/B0;->F:Lpa/E0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->Z2:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    sget-object v0, Lpa/B0;->G:Lpa/E0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    iget p1, p1, Ls9/b0;->z2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final w(Lr6/j;)V
    .locals 2

    invoke-super {p0, p1}, LF3/a;->w(Lr6/j;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/portrait/k;->J(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->t2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object v0, Lpa/B0;->G:Lpa/E0;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->z2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->A3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object v0, Lpa/B0;->H:Lpa/E0;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    iget p1, p1, Ls9/b0;->A2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
