.class public final La4/b;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, LF3/g;->a:Landroid/content/Context;

    const/16 v2, 0x100

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LF3/g;->f:Lg5/k;

    if-eqz v1, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->m2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LF3/g;->f:Lg5/k;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Lg5/k;->h(II)Lg5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "items size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPanelEntranceItemFactory = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", CameraCapabilities = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->N()Ls9/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LegendaryModeUI"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method

.method public final h()LG4/g;
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/C;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C;

    if-nez v0, :cond_0

    new-instance v0, LG4/g;

    iget-object v1, p0, LF3/g;->g:LG4/c;

    invoke-interface {v1}, LG4/c;->f()LG4/b;

    move-result-object v1

    iget-object p0, p0, LF3/g;->g:LG4/c;

    invoke-interface {p0}, LG4/c;->a()LG4/b;

    move-result-object p0

    filled-new-array {v1, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v0

    :cond_0
    new-instance v0, LG4/g;

    iget-object v1, p0, LF3/g;->g:LG4/c;

    invoke-interface {v1}, LG4/c;->f()LG4/b;

    move-result-object v1

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->a()LG4/b;

    move-result-object v2

    iget-object p0, p0, LF3/g;->g:LG4/c;

    const/16 v3, 0xd3

    invoke-interface {p0, v3}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->n2()V

    invoke-static {}, Lea/Q3;->u()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->e()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, La4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
