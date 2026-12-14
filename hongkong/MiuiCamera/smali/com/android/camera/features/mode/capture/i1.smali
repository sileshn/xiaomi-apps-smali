.class public final Lcom/android/camera/features/mode/capture/i1;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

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

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LVf/b;->H0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, LVf/b;->c2()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, LVf/b;->b2()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lg5/f$a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lg5/a$a;-><init>(I)V

    const v1, 0x7f0e0050

    iput v1, p0, Lg5/c$a;->t:I

    new-instance v1, LA/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA/b;-><init>(I)V

    iput-object v1, p0, Lg5/c$a;->u:Lg5/c$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg5/a$a;->k:Z

    new-instance v1, Lg5/f;

    invoke-direct {v1, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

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
    .locals 11

    const/16 p0, 0x8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v6

    invoke-virtual {v5}, LB2/e1;->X()Z

    move-result v5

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

    invoke-direct {v8, v2}, Lea/o1;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->c:Li5/d$c;

    new-instance v8, Lea/p1;

    invoke-direct {v8, v2}, Lea/p1;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v8, LC5/J;

    invoke-direct {v8, v0}, LC5/J;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->d:Li5/d$b;

    new-instance v8, Lea/q1;

    invoke-direct {v8, v2}, Lea/q1;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v7, Ly2/U;

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/U;

    const/16 v8, 0xe2

    const/16 v9, 0xd2

    const v10, 0x800005

    if-nez v6, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v9, v0, Li5/d$a;->a:I

    iput v10, v0, Li5/d$a;->b:I

    new-instance v2, Lea/b1;

    invoke-direct {v2, v1}, Lea/b1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/J1;

    invoke-direct {v2, v1}, Lea/J1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LHc/J;

    invoke-direct {v2, p0}, LHc/J;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LG3/f;

    invoke-direct {p0, v1}, LG3/f;-><init>(I)V

    iput-object p0, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    iput v8, p0, Li5/d$a;->a:I

    iput v10, p0, Li5/d$a;->b:I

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

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v3

    :cond_2
    invoke-virtual {v7}, Ly2/U;->u()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Li5/d$a;

    invoke-direct {v6}, Li5/d$a;-><init>()V

    iput v9, v6, Li5/d$a;->a:I

    iput v10, v6, Li5/d$a;->b:I

    new-instance v7, Lea/b1;

    invoke-direct {v7, v1}, Lea/b1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/J1;

    invoke-direct {v7, v1}, Lea/J1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LHc/J;

    invoke-direct {v7, p0}, LHc/J;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LG3/f;

    invoke-direct {p0, v1}, LG3/f;-><init>(I)V

    iput-object p0, v6, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class p0, Ly2/m;

    invoke-virtual {v4, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, p0, Li5/d$a;->a:I

    iput v10, p0, Li5/d$a;->b:I

    new-instance v6, Lea/v1;

    invoke-direct {v6, v2}, Lea/v1;-><init>(I)V

    iput-object v6, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v6, Lea/w1;

    invoke-direct {v6, v2}, Lea/w1;-><init>(I)V

    iput-object v6, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LA8/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v6, Lea/x1;

    invoke-direct {v6, v2}, Lea/x1;-><init>(I)V

    iput-object v6, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class p0, Ly2/B;

    invoke-virtual {v4, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/B;

    invoke-virtual {p0}, Ly2/B;->z()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v4, 0xc2

    iput v4, p0, Li5/d$a;->a:I

    iput v10, p0, Li5/d$a;->b:I

    new-instance v4, Lea/F2;

    invoke-direct {v4, v2}, Lea/F2;-><init>(I)V

    iput-object v4, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/n1;

    invoke-direct {v4, v1}, Lea/n1;-><init>(I)V

    iput-object v4, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LBe/f;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, LBe/f;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LF3/l;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, LF3/l;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lct/k;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0xce

    iput v1, p0, Li5/d$a;->a:I

    iput v10, p0, Li5/d$a;->b:I

    new-instance v1, Lea/y1;

    invoke-direct {v1, v2}, Lea/y1;-><init>(Z)V

    iput-object v1, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/z1;

    invoke-direct {v1, v2}, Lea/z1;-><init>(Z)V

    iput-object v1, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lea/A1;

    invoke-direct {v1, v2}, Lea/A1;-><init>(Z)V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    invoke-direct {v1, v0}, Lea/Y0;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    if-nez v5, :cond_7

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    iput v8, p0, Li5/d$a;->a:I

    iput v10, p0, Li5/d$a;->b:I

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

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_7
    const/16 p0, 0xe1

    invoke-static {p0}, Lea/Q3;->D(I)Li5/d;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v3
.end method
