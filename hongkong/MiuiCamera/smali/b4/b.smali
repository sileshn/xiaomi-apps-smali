.class public final Lb4/b;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->R()Z

    move-result v3

    invoke-virtual {p0}, Lb4/b;->m()LF3/G;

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

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_3

    iget-object v4, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v4}, Li5/c;->a()Li5/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    iget-object p0, p0, LF3/g;->d:Li5/c;

    invoke-virtual {p0}, Li5/c;->f()Li5/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v3, Ly2/x;

    invoke-virtual {p0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/x;

    invoke-virtual {p0}, Ly2/x;->U()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, p0, Li5/d$a;->a:I

    new-instance v3, Lea/o1;

    invoke-direct {v3, v5}, Lea/o1;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    invoke-direct {v3, v5}, Lea/p1;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    invoke-direct {v3, v0}, LC5/J;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    invoke-direct {v3, v5}, Lea/q1;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    const v3, 0x800003

    iput v3, p0, Li5/d$a;->b:I

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, p0, Li5/d$a;->a:I

    const/16 v3, 0x11

    iput v3, p0, Li5/d$a;->b:I

    new-instance v3, Lea/M2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v3, v0}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ly2/m;

    invoke-virtual {v2, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LR2/c;->b()Z

    :cond_7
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/I0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/I0;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->l1()V

    invoke-virtual {v3}, LC2/I0;->j0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->N()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    invoke-virtual {v5, v6}, Lg5/k;->g(Z)Lg5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v5, p0, LF3/g;->f:Lg5/k;

    invoke-virtual {v5}, Lg5/k;->a()Lg5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-virtual {v3}, LC2/I0;->i0()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lp2/a;->a:Lp2/b;

    invoke-interface {v3}, Lp2/b;->a()Lq2/k;

    move-result-object v3

    invoke-interface {v3}, Lq2/k;->a()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v4, :cond_4

    const/4 v3, 0x4

    goto :goto_3

    :cond_4
    const/4 v3, 0x3

    :goto_3
    invoke-virtual {p0, v3}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, Lg5/g$a;

    const/16 v3, 0x29

    invoke-direct {p0, v3}, Lg5/a$a;-><init>(I)V

    iput v1, p0, Lg5/a$a;->o:I

    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->n()Ly9/y;

    move-result-object v5

    const v6, 0x7f080905

    invoke-interface {v5, v6}, Ly9/y;->a(I)I

    move-result v5

    iput v5, p0, Lg5/a$a;->d:I

    const v5, 0x7f1400bc

    iput v5, p0, Lg5/a$a;->g:I

    new-instance v5, LBe/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lg5/g$a;->t:Lg5/g$b;

    iput-boolean v1, p0, Lg5/a$a;->j:Z

    new-instance v5, LI3/a;

    invoke-direct {v5, v1}, LI3/a;-><init>(I)V

    iput-object v5, p0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe7

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lg5/g$a;

    invoke-direct {p0, v3}, Lg5/a$a;-><init>(I)V

    const/4 v1, 0x2

    iput v1, p0, Lg5/a$a;->o:I

    invoke-interface {v4}, Lx9/b;->n()Ly9/y;

    move-result-object v1

    const v3, 0x7f080907

    invoke-interface {v1, v3}, Ly9/y;->a(I)I

    move-result v1

    iput v1, p0, Lg5/a$a;->d:I

    const v1, 0x7f1400be

    iput v1, p0, Lg5/a$a;->g:I

    new-instance v1, LBe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lg5/g$a;->t:Lg5/g$b;

    new-instance v1, Lb4/a;

    invoke-direct {v1, v0}, Lb4/a;-><init>(I)V

    iput-object v1, p0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe7

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LG4/g;

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->f()LG4/b;

    move-result-object v2

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-interface {v3}, LG4/c;->a()LG4/b;

    move-result-object v3

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-interface {v4, v0}, LG4/c;->b(I)LG4/b;

    move-result-object v0

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Lb4/b;->m()LF3/G;

    move-result-object p0

    invoke-interface {v4, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v1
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

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbe

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    const-class v2, Ly2/B;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/B;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    invoke-virtual {v2}, Ly2/B;->z()Z

    move-result v2

    const v4, 0x800005

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1, v3}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    const/16 v2, 0xe7

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls9/d;->C()LFo/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, LFo/a;->a:F

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, 0x3f866666    # 1.05f

    cmpl-float v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LFo/a;->a(I)LFo/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LFo/b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Li5/d$a;->a:I

    iput v4, v1, Li5/d$a;->b:I

    new-instance v2, Lea/F2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/F2;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/n1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lea/n1;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LBe/f;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LBe/f;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, LF3/l;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LF3/l;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Li5/d$a;->a:I

    iput v4, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->b0()V

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v1

    invoke-interface {v1}, Ly9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lea/Q3;->b()Li5/d$a;

    move-result-object v1

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lb4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
