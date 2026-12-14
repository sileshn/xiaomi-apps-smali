.class public final Li8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNr/f<",
        "LIi/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LIi/g;",
            ">;"
        }
    .end annotation

    const-class p0, LIi/g;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 3

    check-cast p1, LIi/g;

    const-string v0, "params"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LIi/g;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "attr_time_stamp"

    invoke-virtual {p2, v0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LIi/g;->l:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v0

    const-string v1, "off"

    if-nez v0, :cond_2

    iget v0, p1, LIi/g;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Ly2/c;

    invoke-static {v0}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p1, LIi/g;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const-string v2, "attr_ai_scene"

    invoke-virtual {p2, v0, v2}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LIi/g;->l:I

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_b

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U3()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v0, p1, LIi/g;->f:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, LIi/g;->e:I

    const-string v1, "ms"

    invoke-static {v0, v1}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "attr_supernight_in_m_capture_"

    invoke-virtual {p2, v1, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LIi/g;->d:Z

    invoke-static {v0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_predictive_night_status"

    invoke-virtual {p2, v0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-boolean v0, p1, LIi/g;->m:Z

    iget v1, p1, LIi/g;->n:I

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->x0()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    const-string v0, "0"

    goto :goto_5

    :cond_7
    invoke-static {v1}, LKr/f;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    :goto_4
    const-string v0, "none"

    :goto_5
    const-string v1, "attr_focus_position"

    invoke-virtual {p2, v0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LIi/g;->l:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/L0;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1}, LC2/L0;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, p1}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, LKr/f;->g(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_intelligent_scene"

    invoke-virtual {p2, p1, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-class v0, LB2/H0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/H0;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, LB2/H0;->a:Z

    if-eqz p1, :cond_c

    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, Lo5/J;

    invoke-virtual {p1, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/a;

    invoke-direct {v0, p2, p0}, LB3/a;-><init>(LNr/g;Li8/a;)V

    new-instance p0, LB2/o;

    const/16 p2, 0xd

    invoke-direct {p0, v0, p2}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    return-void
.end method
