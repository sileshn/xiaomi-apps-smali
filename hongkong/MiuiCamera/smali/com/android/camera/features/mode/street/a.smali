.class public final Lcom/android/camera/features/mode/street/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->R()Z

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()LF3/G;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, LF3/G;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget-object v7, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v7}, Li5/c;->d()Li5/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LR2/c;->W()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, LF3/g;->c:LF3/K;

    iget-boolean v7, v7, LF3/K;->e:Z

    if-nez v7, :cond_2

    invoke-interface {v4}, LF3/G;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v7, Ly2/q;

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/q;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ly2/q;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    iget-object v7, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v7}, Li5/c;->a()Li5/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-object p0, p0, LF3/g;->d:Li5/c;

    invoke-virtual {p0}, Li5/c;->f()Li5/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v3, Ly2/x;

    invoke-virtual {p0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/x;

    invoke-virtual {p0}, Ly2/x;->U()Z

    move-result p0

    const v3, 0x800003

    if-eqz p0, :cond_6

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, p0, Li5/d$a;->a:I

    new-instance v4, Lea/o1;

    invoke-direct {v4, v5}, Lea/o1;-><init>(I)V

    iput-object v4, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/p1;

    invoke-direct {v4, v5}, Lea/p1;-><init>(I)V

    iput-object v4, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LC5/J;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, LC5/J;-><init>(I)V

    iput-object v4, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/q1;

    invoke-direct {v4, v5}, Lea/q1;-><init>(I)V

    iput-object v4, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v3, p0, Li5/d$a;->b:I

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v4, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->L()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v5, 0x95

    iput v5, v4, Li5/d$a;->a:I

    iput v3, v4, Li5/d$a;->b:I

    new-instance v5, Lea/i3;

    invoke-direct {v5, v6}, Lea/i3;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/K0;

    invoke-direct {v5, v0}, Lea/K0;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LX/a;

    invoke-direct {v5, v0}, LX/a;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/e2;

    invoke-direct {v5, v0}, Lea/e2;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v4, LC2/p;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/p;

    iget-boolean v0, v0, LC2/p;->a:Z

    if-eqz v0, :cond_8

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v4, 0x108

    iput v4, v0, Li5/d$a;->a:I

    iput v3, v0, Li5/d$a;->b:I

    new-instance v3, Lea/E0;

    invoke-direct {v3, v6}, Lea/E0;-><init>(I)V

    iput-object v3, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/F0;

    invoke-direct {v3, v6}, Lea/F0;-><init>(I)V

    iput-object v3, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LI3/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/s1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object v0

    new-instance v3, Li5/d;

    invoke-direct {v3, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Ly2/m;

    invoke-virtual {v2, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object v0

    invoke-static {v0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {p0}, LVf/b;->M1()V

    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 7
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

    const/16 v2, 0xe1

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/I0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/I0;

    invoke-virtual {v2}, LC2/I0;->i0()Z

    move-result v2

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->l1()V

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->N()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LR2/c;->a0()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Lg5/k;->g(Z)Lg5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, LF3/g;->f:Lg5/k;

    invoke-interface {v4}, Lg5/h;->d()Lg5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v2, :cond_4

    sget-object v2, Lp2/a;->a:Lp2/b;

    invoke-interface {v2}, Lp2/b;->a()Lq2/k;

    move-result-object v2

    invoke-interface {v2}, Lq2/k;->a()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v1, LC2/I0;

    invoke-virtual {v1}, LC2/I0;->V()Ljava/util/ArrayList;

    move-result-object v2

    iget p0, p0, Lg5/k;->b:I

    invoke-virtual {v1, p0, v2}, LC2/I0;->v(ILjava/util/List;)Z

    move-result p0

    new-instance v1, Lg5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lg5/a$a;-><init>(I)V

    iput v5, v1, Lg5/a$a;->o:I

    const v2, 0x7f08092a

    iput v2, v1, Lg5/a$a;->d:I

    const v2, 0x7f080929

    iput v2, v1, Lg5/a$a;->e:I

    const v2, 0x7f140030

    iput v2, v1, Lg5/a$a;->g:I

    invoke-static {p0}, Lg5/k;->j(Z)Z

    move-result p0

    iput-boolean p0, v1, Lg5/a$a;->j:Z

    new-instance p0, LF3/C;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, LF3/C;-><init>(I)V

    iput-object p0, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe1

    return p0
.end method

.method public final h()LG4/g;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v6, Ly2/c0;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/c0;

    iget-boolean v5, v5, Ly2/c0;->e:Z

    const/16 v6, 0xcc

    if-eqz v5, :cond_3

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->M1()V

    invoke-static {}, LY6/e0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LF4/v;

    invoke-direct {v7, v4}, LF4/v;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd1

    goto :goto_0

    :cond_0
    invoke-static {}, LVf/b;->U()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LR2/l;->a()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v5

    invoke-virtual {v5}, Lz4/e;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xcb

    goto :goto_0

    :cond_1
    const/16 v5, 0xc0

    :goto_0
    new-instance v7, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v8

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v9

    new-instance v10, LG4/z0$a;

    invoke-direct {v10}, LG4/z0$a;-><init>()V

    iput v6, v10, LG4/b$b;->b:I

    invoke-virtual {v10}, LG4/z0$a;->a()LG4/z0;

    move-result-object v6

    invoke-static {}, LR2/c;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v5, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()LF3/G;

    move-result-object p0

    invoke-interface {v5, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, LG4/v$a;

    invoke-direct {p0}, LG4/v$a;-><init>()V

    iput v5, p0, LG4/b$b;->b:I

    iput-boolean v4, p0, LG4/b$b;->c:Z

    invoke-virtual {p0}, LG4/v$a;->a()LG4/v;

    move-result-object p0

    :goto_1
    new-array v3, v3, [LG4/b;

    aput-object v8, v3, v2

    aput-object v9, v3, v4

    aput-object v6, v3, v1

    aput-object p0, v3, v0

    invoke-direct {v7, v3}, LG4/g;-><init>([LG4/b;)V

    return-object v7

    :cond_3
    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v5

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v7

    new-instance v8, LG4/z0$a;

    invoke-direct {v8}, LG4/z0$a;-><init>()V

    iput v6, v8, LG4/b$b;->b:I

    invoke-virtual {v8}, LG4/z0$a;->a()LG4/z0;

    move-result-object v6

    new-instance v8, LG4/v$a;

    invoke-direct {v8}, LG4/v$a;-><init>()V

    const/16 v9, 0xcd

    iput v9, v8, LG4/b$b;->b:I

    iput-boolean v4, v8, LG4/b$b;->c:Z

    invoke-virtual {v8}, LG4/v$a;->a()LG4/v;

    move-result-object v8

    new-array v3, v3, [LG4/b;

    aput-object v5, v3, v2

    aput-object v7, v3, v4

    aput-object v6, v3, v1

    aput-object v8, v3, v0

    invoke-direct {p0, v3}, LG4/g;-><init>([LG4/b;)V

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

    invoke-static {}, Ls9/e;->b4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_0
    invoke-super {p0}, LF3/g;->i()Landroid/util/SparseArray;

    invoke-static {}, Ls9/e;->S3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xff7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_1
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 7

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, LVf/b;->n2()V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/U;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/U;

    invoke-virtual {v4}, Ly2/U;->u()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v5, 0xd2

    iput v5, v4, Li5/d$a;->a:I

    const v5, 0x800005

    iput v5, v4, Li5/d$a;->b:I

    new-instance v5, Lea/b1;

    invoke-direct {v5, v1}, Lea/b1;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/J1;

    invoke-direct {v5, v1}, Lea/J1;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LHc/J;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LHc/J;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v5, LG3/f;

    invoke-direct {v5, v1}, LG3/f;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v4, LC2/k;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/k;

    iget-boolean v1, v1, LC2/k;->X:Z

    if-eqz v1, :cond_2

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v4, 0xd40

    iput v4, v1, Li5/d$a;->a:I

    iput-boolean p0, v1, Li5/d$a;->h:Z

    new-instance v4, Lea/h1;

    invoke-direct {v4, p0}, Lea/h1;-><init>(I)V

    iput-object v4, v1, Li5/d$a;->c:Li5/d$c;

    new-instance p0, LG4/r;

    invoke-direct {p0, v0}, LG4/r;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LA/b;

    invoke-direct {p0, v0}, LA/b;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->d:Li5/d$b;

    new-instance p0, Lb4/a;

    invoke-direct {p0, v0}, Lb4/a;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lea/Q3;->e()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LVf/b;->n2()V

    :cond_3
    invoke-static {}, Lea/Q3;->b()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v2
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/street/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
