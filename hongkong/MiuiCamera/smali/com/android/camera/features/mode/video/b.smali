.class public final Lcom/android/camera/features/mode/video/b;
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

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LF3/g;->f:Lg5/k;

    invoke-interface {v3}, Lg5/h;->d()Lg5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LC2/I0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h()LG4/g;
    .locals 6

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LI3/b;->f(I)LG4/z0;

    move-result-object v3

    new-instance v4, LG4/v$a;

    invoke-direct {v4}, LG4/v$a;-><init>()V

    iput v2, v4, LG4/b$b;->b:I

    invoke-virtual {v4}, LG4/v$a;->a()LG4/v;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [LG4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, LG4/g;-><init>([LG4/b;)V

    return-object p0
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, LF3/g;->i()Landroid/util/SparseArray;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 9

    const/16 p0, 0x8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->W()Z

    move-result v6

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v8, Ly2/x;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/x;

    invoke-virtual {v7}, Ly2/x;->U()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Li5/d$a;

    invoke-direct {v7}, Li5/d$a;-><init>()V

    const/16 v8, 0xc1

    iput v8, v7, Li5/d$a;->a:I

    const v8, 0x800003

    iput v8, v7, Li5/d$a;->b:I

    new-instance v8, Lea/o1;

    invoke-direct {v8, v1}, Lea/o1;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->c:Li5/d$c;

    new-instance v8, Lea/p1;

    invoke-direct {v8, v1}, Lea/p1;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v8, LC5/J;

    invoke-direct {v8, v0}, LC5/J;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->d:Li5/d$b;

    new-instance v8, Lea/q1;

    invoke-direct {v8, v1}, Lea/q1;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v5, :cond_2

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v8, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->R3()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, LVf/b;->J1()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Li5/b;->d()Li5/d$a;

    move-result-object v7

    invoke-static {v7, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    new-instance v7, Li5/d$a;

    invoke-direct {v7}, Li5/d$a;-><init>()V

    const/16 v8, 0xda

    iput v8, v7, Li5/d$a;->a:I

    new-instance v8, LE5/h;

    invoke-direct {v8, p0}, LE5/h;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->d:Li5/d$b;

    invoke-static {v7, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object v7

    new-instance v8, Li5/d;

    invoke-direct {v8, v7}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v8, Ly2/h0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/h0;

    iget-object v7, v7, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {v7}, Ly2/i0;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object v7

    invoke-static {v7, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    const v7, 0x800005

    if-eqz v5, :cond_4

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v8, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D4()Z

    move-result v8

    if-eqz v8, :cond_4

    if-nez v6, :cond_4

    const-class v8, Ly2/B;

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/B;

    invoke-virtual {v3}, Ly2/B;->z()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v8, 0xc2

    iput v8, v3, Li5/d$a;->a:I

    iput v7, v3, Li5/d$a;->b:I

    new-instance v8, Lea/F2;

    invoke-direct {v8, v1}, Lea/F2;-><init>(I)V

    iput-object v8, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/n1;

    invoke-direct {v1, v2}, Lea/n1;-><init>(I)V

    iput-object v1, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LBe/f;

    const/4 v8, 0x5

    invoke-direct {v1, v8}, LBe/f;-><init>(I)V

    iput-object v1, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LF3/l;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, LF3/l;-><init>(I)V

    iput-object v1, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/U;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/U;

    invoke-virtual {v1}, Ly2/U;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v6, :cond_5

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xd2

    iput v3, v1, Li5/d$a;->a:I

    iput v7, v1, Li5/d$a;->b:I

    new-instance v3, Lea/b1;

    invoke-direct {v3, v2}, Lea/b1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/J1;

    invoke-direct {v3, v2}, Lea/J1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LHc/J;

    invoke-direct {v3, p0}, LHc/J;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LG3/f;

    invoke-direct {p0, v2}, LG3/f;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/i;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/i;

    iget-boolean p0, p0, Ly2/i;->b:Z

    if-eqz p0, :cond_6

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/i;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xd7

    iput v3, v1, Li5/d$a;->a:I

    new-instance v3, LE5/e;

    const/4 v5, 0x7

    invoke-direct {v3, p0, v5}, LE5/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lcu/f;

    invoke-direct {v3, p0, v2}, Lcu/f;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/x;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/x;

    iget-boolean p0, p0, LC2/x;->b:Z

    if-eqz p0, :cond_7

    if-nez v6, :cond_7

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0x212

    iput v1, p0, Li5/d$a;->a:I

    new-instance v1, LL/b;

    invoke-direct {v1, v0}, LL/b;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/H3;

    invoke-direct {v0, v2}, Lea/H3;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v4
.end method
