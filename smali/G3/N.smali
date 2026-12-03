.class public final LG3/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a(Lu9/e;Lvi/a;)V
    .locals 2

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu9/f;->l2(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Lu9/f0;->e0:F

    iget-byte p2, p2, Lu9/f0;->f0:B

    sget-object v0, Lsa/m0;->B3:Lsa/p0;

    const-string v1, "SESSION_INIT_APERTURE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, LG3/N;->a:Ljava/lang/Object;

    check-cast p0, Lwa/g;

    invoke-virtual {p0, v0, v1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->T3:Lsa/p0;

    const-string v1, "TARGET_APERTURE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    sget-object p1, Lsa/m0;->U3:Lsa/p0;

    const-string v0, "TARGET_APERTURE_MODE"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lu9/e;)V
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    invoke-virtual {v0}, LA4/e;->a()I

    move-result v0

    sget-object v1, Lsa/k0;->U:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "DEVICE_FOLD_STATE"

    invoke-static {v1, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LG3/N;->a:Ljava/lang/Object;

    check-cast p0, Lwa/g;

    invoke-virtual {p0, v1, p1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c(Lu9/e;)V
    .locals 2

    sget-object v0, Lsa/k0;->T:Lsa/p0;

    invoke-virtual {p1, v0}, Lu9/e;->y0(Lsa/p0;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LS2/j;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, LS2/b;->c0()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v1, "PREVIEW_MIRROR"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LG3/N;->a:Ljava/lang/Object;

    check-cast p0, Lwa/g;

    invoke-virtual {p0, v0, p1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public d(Lu9/e;Lvi/a;)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "cameraConfigs"

    invoke-static {p2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object v1, Lsa/k0;->j0:Lsa/p0;

    invoke-virtual {p1, v1}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p2, Lu9/f0;->y0:J

    iget v4, p2, Lu9/f0;->s0:I

    if-lez v4, :cond_2

    const v5, 0x7735940

    int-to-long v6, v5

    cmp-long v6, v2, v6

    if-lez v6, :cond_2

    iget-boolean v6, p2, Lu9/f0;->x0:Z

    if-nez v6, :cond_2

    long-to-double v6, v2

    int-to-double v8, v5

    div-double/2addr v6, v8

    double-to-float v5, v6

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p2, Lu9/f0;->t0:Landroid/util/Range;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lu9/f;->J(Lu9/e;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_2
    iget p1, p2, Lu9/f0;->i0:I

    int-to-long v4, v4

    int-to-long p1, p1

    const/4 v6, 0x3

    new-array v6, v6, [J

    aput-wide v2, v6, v0

    const/4 v0, 0x1

    aput-wide v4, v6, v0

    const/4 v0, 0x2

    aput-wide p1, v6, v0

    const-string p1, "PRO_MANUAL_AE_PARAMETER"

    invoke-static {v1, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LG3/N;->a:Ljava/lang/Object;

    check-cast p0, Lwa/g;

    invoke-virtual {p0, v1, v6}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public e(Lu9/e;Lxa/a;)V
    .locals 2

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Lu9/f0;->N2:Z

    invoke-static {p1}, Lu9/f;->v5(Lu9/e;)Z

    move-result v0

    iget-object p0, p0, LG3/N;->a:Ljava/lang/Object;

    check-cast p0, Lwa/g;

    if-eqz v0, :cond_0

    sget-object v0, Lsa/m0;->R3:Lsa/p0;

    const-string v1, "TELE_FALLBACK_DISABLE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lsa/k0;->z:Lsa/p0;

    invoke-virtual {p1, v0}, Lu9/e;->y0(Lsa/p0;)Z

    move-result p1

    if-eqz p1, :cond_1

    xor-int/lit8 p1, p2, 0x1

    const-string p2, "TELE_FALLBACK_ENABLE"

    invoke-static {v0, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public f(Lu9/e;Lvi/a;)V
    .locals 1

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu9/f;->h4(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lsa/k0;->S:Lsa/p0;

    const-string v0, "TRACK_FEATURE_ENABLED"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Lu9/f0;->X2:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, LG3/N;->a:Ljava/lang/Object;

    check-cast p0, Lwa/g;

    invoke-virtual {p0, p1, p2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
