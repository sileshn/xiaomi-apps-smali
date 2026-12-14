.class public final Lcom/android/camera/features/mode/portrait/m;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/List;
    .locals 5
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

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->l1()V

    invoke-virtual {v1}, LC2/I0;->j0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LF3/g;->f:Lg5/k;

    invoke-interface {v4}, Lg5/h;->d()Lg5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LC2/I0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LF3/g;->f:Lg5/k;

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v1, v3}, Lg5/k;->i(I)Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LVf/b;->J0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LVf/b;->n0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, LF3/g;->f:Lg5/k;

    const/16 v1, 0xab

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lg5/k;->h(II)Lg5/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final h()LG4/g;
    .locals 4

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    new-instance v1, LG4/F0$a;

    invoke-direct {v1}, LG4/b$b;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, LG4/b$b;->a:I

    invoke-virtual {v1}, LG4/F0$a;->a()LG4/F0;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LG4/b;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p0, v2}, LG4/g;-><init>([LG4/b;)V

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/x;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/x;

    invoke-virtual {v3}, Ly2/x;->U()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_0

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v3, Li5/d$a;->a:I

    iput v4, v3, Li5/d$a;->b:I

    new-instance v5, Lea/o1;

    invoke-direct {v5, v0}, Lea/o1;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/p1;

    invoke-direct {v5, v0}, Lea/p1;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LC5/J;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LC5/J;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/q1;

    invoke-direct {v5, v0}, Lea/q1;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/U;

    invoke-virtual {v3}, Ly2/U;->u()Z

    move-result v3

    const v5, 0x800005

    if-eqz v3, :cond_1

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v3, Li5/d$a;->a:I

    iput v5, v3, Li5/d$a;->b:I

    new-instance v6, Lea/b1;

    invoke-direct {v6, p0}, Lea/b1;-><init>(I)V

    iput-object v6, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v6, Lea/J1;

    invoke-direct {v6, p0}, Lea/J1;-><init>(I)V

    iput-object v6, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LHc/J;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, LHc/J;-><init>(I)V

    iput-object v6, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v6, LG3/f;

    invoke-direct {v6, p0}, LG3/f;-><init>(I)V

    iput-object v6, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v3, Ly2/M;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/M;

    iget-boolean v3, v3, Ly2/M;->b:Z

    if-eqz v3, :cond_2

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v6, 0xcd

    iput v6, v3, Li5/d$a;->a:I

    iput v4, v3, Li5/d$a;->b:I

    new-instance v4, LL3/a;

    invoke-direct {v4, p0}, LL3/a;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v4, LL3/b;

    invoke-direct {v4, p0}, LL3/b;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LHc/J;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, LHc/J;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/l1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v3, Ly2/m;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/m;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->L()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0xbe

    iput v4, v3, Li5/d$a;->a:I

    iput v5, v3, Li5/d$a;->b:I

    new-instance v4, Lea/v1;

    invoke-direct {v4, v0}, Lea/v1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/w1;

    invoke-direct {v4, v0}, Lea/w1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LA8/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/x1;

    invoke-direct {v4, v0}, Lea/x1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v3, Ly2/B;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/B;

    iget-boolean v2, v2, Ly2/B;->c:Z

    if-eqz v2, :cond_4

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->o5()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xc2

    iput v3, v2, Li5/d$a;->a:I

    iput v5, v2, Li5/d$a;->b:I

    new-instance v3, Lea/F2;

    invoke-direct {v3, v0}, Lea/F2;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/n1;

    invoke-direct {v0, p0}, Lea/n1;-><init>(I)V

    iput-object v0, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LBe/f;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LBe/f;-><init>(I)V

    iput-object p0, v2, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LF3/l;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LF3/l;-><init>(I)V

    iput-object p0, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->X()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe2

    iput v0, p0, Li5/d$a;->a:I

    iput v5, p0, Li5/d$a;->b:I

    new-instance v0, Lea/H1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/N1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LJx/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/V1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    const/16 p0, 0xe1

    invoke-static {p0}, Lea/Q3;->D(I)Li5/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v1
.end method
