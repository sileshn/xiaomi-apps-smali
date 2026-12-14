.class public final Lcom/android/camera/features/mode/capture/u;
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

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->O()Z

    move-result v6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    invoke-virtual {v7}, LB2/e1;->X()Z

    move-result v7

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v8

    const-class v9, Ly2/x;

    invoke-virtual {v8, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/x;

    invoke-virtual {v8}, Ly2/x;->U()Z

    move-result v8

    const v9, 0x800003

    if-eqz v8, :cond_0

    new-instance v8, Li5/d$a;

    invoke-direct {v8}, Li5/d$a;-><init>()V

    const/16 v10, 0xc1

    iput v10, v8, Li5/d$a;->a:I

    iput v9, v8, Li5/d$a;->b:I

    new-instance v10, Lea/o1;

    invoke-direct {v10, v2}, Lea/o1;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->c:Li5/d$c;

    new-instance v10, Lea/p1;

    invoke-direct {v10, v2}, Lea/p1;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LC5/J;

    invoke-direct {v10, v1}, LC5/J;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->d:Li5/d$b;

    new-instance v10, Lea/q1;

    invoke-direct {v10, v2}, Lea/q1;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v8, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v5, :cond_1

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v8, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, LB2/e1;->L()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Li5/d$a;

    invoke-direct {v8}, Li5/d$a;-><init>()V

    const/16 v10, 0x95

    iput v10, v8, Li5/d$a;->a:I

    iput v9, v8, Li5/d$a;->b:I

    new-instance v10, Lea/i3;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lea/i3;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->c:Li5/d$c;

    new-instance v10, Lea/K0;

    invoke-direct {v10, v0}, Lea/K0;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LX/a;

    invoke-direct {v10, v0}, LX/a;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->d:Li5/d$b;

    new-instance v10, Lea/e2;

    invoke-direct {v10, v0}, Lea/e2;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v8, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lct/k;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-nez v7, :cond_2

    iget-object p0, p0, LF3/g;->c:LF3/K;

    iget-boolean p0, p0, LF3/K;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/Z0;

    invoke-direct {v0, v1}, Lea/Z0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/y3;

    invoke-direct {v0, v2}, Lea/y3;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LB2/A0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LB2/A0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Q1;

    invoke-direct {v0, v1}, Lea/Q1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ly2/m;

    invoke-virtual {v4, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lct/k;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v5, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v6}, Lea/Q3;->m(Z)Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v3
.end method

.method public final f()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->L()Z

    move-result v2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LF3/g;->a:Landroid/content/Context;

    const/16 v5, 0xa3

    invoke-static {v4, v5}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/I0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/I0;

    invoke-virtual {v3}, LVf/b;->l1()V

    invoke-virtual {v4}, LC2/I0;->j0()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, LB2/e1;->N()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, LR2/c;->a0()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v0

    :goto_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->e()I

    move-result v9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v10

    invoke-virtual {v10, v9}, LC6/f;->M(I)Ls9/d;

    move-result-object v9

    invoke-static {v9}, Ls9/e;->o5(Ls9/d;)Z

    invoke-virtual {v7, v8}, Lg5/k;->g(Z)Lg5/g;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v7, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v8

    invoke-virtual {v8}, LC6/f;->e()I

    move-result v8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9, v8}, LC6/f;->M(I)Ls9/d;

    move-result-object v8

    invoke-static {v8}, Ls9/e;->o5(Ls9/d;)Z

    invoke-virtual {v7}, Lg5/k;->a()Lg5/g;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v4}, LC2/I0;->i0()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lp2/a;->a:Lp2/b;

    invoke-interface {v4}, Lp2/b;->a()Lq2/k;

    move-result-object v4

    invoke-interface {v4}, Lq2/k;->a()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v5, :cond_5

    const/4 v4, 0x4

    goto :goto_3

    :cond_5
    const/4 v4, 0x3

    :goto_3
    invoke-virtual {p0, v4}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, LVf/b;->H0()Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {v3}, LVf/b;->c2()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v3}, LVf/b;->b2()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lg5/f$a;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lg5/a$a;-><init>(I)V

    const v2, 0x7f0e0050

    iput v2, p0, Lg5/c$a;->t:I

    iput v6, p0, Lg5/a$a;->o:I

    new-instance v2, LA/b;

    invoke-direct {v2, v0}, LA/b;-><init>(I)V

    iput-object v2, p0, Lg5/c$a;->u:Lg5/c$b;

    iput-boolean v0, p0, Lg5/c$a;->v:Z

    iput-boolean v0, p0, Lg5/a$a;->m:Z

    iput-boolean v6, p0, Lg5/a$a;->k:Z

    new-instance v0, Lg5/f;

    invoke-direct {v0, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 3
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

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x16

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->x1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xffffff7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_1
    :goto_0
    const v0, 0xfffff

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    const/16 v2, 0xa3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/F;->d0(ILs9/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_3
    :goto_1
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()Lh5/c;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lh5/c$a;

    invoke-direct {p0}, Lh5/c$a;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Lh5/c$a;->e:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, Lh5/c$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh5/c$a;->d:Z

    sget-object v0, Lh5/c$b;->a:Lh5/c$b;

    iput-object v0, p0, Lh5/c$a;->c:Lh5/c$b;

    new-instance v0, Lh5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh5/c$a;->b:Lh5/a;

    new-instance v0, Lh5/c;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->R()Z

    move-result v10

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->X()Z

    move-result v11

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v12

    invoke-virtual {v12}, LB2/e1;->O()Z

    move-result v12

    const-class v13, Ly2/B;

    invoke-virtual {v9, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/B;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v14

    invoke-virtual {v14}, LB2/e1;->B()I

    move-result v14

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v15

    const-class v1, Ly2/D0;

    invoke-virtual {v15, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v15, LB3/k0;

    invoke-direct {v15, v0, v8, v6}, LB3/k0;-><init>(LF3/g;Ljava/util/ArrayList;I)V

    invoke-virtual {v1, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v13}, Ly2/B;->z()Z

    move-result v1

    const v13, 0x800005

    if-eqz v1, :cond_0

    if-eqz v10, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v15, 0xc2

    iput v15, v1, Li5/d$a;->a:I

    iput v13, v1, Li5/d$a;->b:I

    new-instance v15, Lea/F2;

    invoke-direct {v15, v4}, Lea/F2;-><init>(I)V

    iput-object v15, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v15, Lea/n1;

    invoke-direct {v15, v7}, Lea/n1;-><init>(I)V

    iput-object v15, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v15, LBe/f;

    invoke-direct {v15, v3}, LBe/f;-><init>(I)V

    iput-object v15, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v15, LF3/l;

    invoke-direct {v15, v2}, LF3/l;-><init>(I)V

    iput-object v15, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v1, Ly2/c;

    invoke-virtual {v9, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v10, :cond_1

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v15, 0xc9

    iput v15, v1, Li5/d$a;->a:I

    new-instance v15, Lea/g1;

    invoke-direct {v15, v7}, Lea/g1;-><init>(I)V

    iput-object v15, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v15, Lea/I3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v15, LC0/a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v15, Lea/Y0;

    invoke-direct {v15, v5}, Lea/Y0;-><init>(I)V

    iput-object v15, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const/16 v1, 0xd2

    if-nez v10, :cond_6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->Q()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LF3/g;->c:LF3/K;

    iget-object v2, v2, LF3/K;->h:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    iput v1, v2, Li5/d$a;->a:I

    iput v13, v2, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    invoke-direct {v1, v7}, Lea/b1;-><init>(I)V

    iput-object v1, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    invoke-direct {v1, v7}, Lea/J1;-><init>(I)V

    iput-object v1, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, LHc/J;-><init>(I)V

    iput-object v1, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    invoke-direct {v1, v7}, LG3/f;-><init>(I)V

    iput-object v1, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object v1

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2}, Ly9/p;->A()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v2

    invoke-static {v2, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lct/k;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v12, :cond_4

    invoke-static {v12}, Lea/Q3;->m(Z)Li5/d$a;

    move-result-object v2

    invoke-static {v2, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {v1}, Lx9/b;->e()Ly9/p;

    move-result-object v1

    invoke-interface {v1}, Ly9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lea/Q3;->b()Li5/d$a;

    move-result-object v1

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v0, v0, LF3/g;->c:LF3/K;

    iget-object v0, v0, LF3/K;->g:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lea/Q3;->s()Li5/d$a;

    move-result-object v0

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v8

    :cond_6
    const-class v10, Ly2/f0;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/f0;

    invoke-virtual {v10}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {}, Lea/Q3;->E()Li5/d$a;

    move-result-object v10

    invoke-static {v10, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v10, v0, LF3/g;->c:LF3/K;

    iget-object v10, v10, LF3/K;->h:Ljava/util/function/Supplier;

    invoke-interface {v10}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Li5/d$a;

    invoke-direct {v10}, Li5/d$a;-><init>()V

    iput v1, v10, Li5/d$a;->a:I

    iput v13, v10, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    invoke-direct {v1, v7}, Lea/b1;-><init>(I)V

    iput-object v1, v10, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    invoke-direct {v1, v7}, Lea/J1;-><init>(I)V

    iput-object v1, v10, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v15, 0x8

    invoke-direct {v1, v15}, LHc/J;-><init>(I)V

    iput-object v1, v10, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    invoke-direct {v1, v7}, LG3/f;-><init>(I)V

    iput-object v1, v10, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v10, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_8
    if-nez v14, :cond_9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->V3(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v10, 0xb25

    iput v10, v1, Li5/d$a;->a:I

    new-instance v10, Lea/W1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v10, Lea/X1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LVe/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v10, Lea/Y1;

    invoke-direct {v10, v4}, Lea/Y1;-><init>(I)V

    iput-object v10, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_9
    if-nez v11, :cond_a

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v4, 0xe2

    iput v4, v1, Li5/d$a;->a:I

    iput v13, v1, Li5/d$a;->b:I

    new-instance v4, Lea/H1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/N1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LJx/t0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/V1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_a
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v4, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X5()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v10, 0xaa

    iput v10, v4, Li5/d$a;->a:I

    new-instance v10, LG4/n;

    invoke-direct {v10, v7}, LG4/n;-><init>(I)V

    iput-object v10, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v10, Lea/F0;

    invoke-direct {v10, v2}, Lea/F0;-><init>(I)V

    iput-object v10, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LL1/G;

    invoke-direct {v2, v3}, LL1/G;-><init>(I)V

    iput-object v2, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xf8

    iput v3, v2, Li5/d$a;->a:I

    new-instance v10, LHc/J;

    const/4 v13, 0x7

    invoke-direct {v10, v13}, LHc/J;-><init>(I)V

    iput-object v10, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v10, Li5/d;

    invoke-direct {v10, v2}, Li5/d;-><init>(Li5/d$a;)V

    invoke-static {v10}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Li5/d$a;->g:Ljava/util/List;

    new-instance v2, Lea/Y0;

    invoke-direct {v2, v5}, Lea/Y0;-><init>(I)V

    iput-object v2, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Li5/d$a;

    invoke-direct {v10}, Li5/d$a;-><init>()V

    iput v3, v10, Li5/d$a;->a:I

    new-instance v3, LL1/Y;

    invoke-direct {v3, v6}, LL1/Y;-><init>(I)V

    iput-object v3, v10, Li5/d$a;->d:Li5/d$b;

    invoke-static {v10, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    iput-object v2, v4, Li5/d$a;->g:Ljava/util/List;

    invoke-static {v4, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-nez v14, :cond_c

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X3()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0xe4

    iput v4, v3, Li5/d$a;->a:I

    new-instance v4, Lea/L0;

    invoke-direct {v4, v7}, Lea/L0;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/B1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LEe/f;

    invoke-direct {v4, v6}, LEe/f;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/Y0;

    invoke-direct {v4, v5}, Lea/Y0;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->M2()Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v11, :cond_d

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0x93

    iput v4, v3, Li5/d$a;->a:I

    new-instance v4, Lea/e1;

    invoke-direct {v4, v7}, Lea/e1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/f1;

    invoke-direct {v4, v7}, Lea/f1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LE1/k;

    invoke-direct {v4, v6}, LE1/k;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/Y0;

    invoke-direct {v4, v5}, Lea/Y0;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object v3

    new-instance v4, Li5/d;

    invoke-direct {v4, v3}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ly2/h;

    invoke-virtual {v9, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/h;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, LVf/b;->b2()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->N()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lea/Q3;->c()Li5/d$a;

    move-result-object v1

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/k;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/k;

    iget-boolean v1, v1, LC2/k;->X:Z

    if-eqz v1, :cond_f

    invoke-static {}, Lea/Q3;->a()Li5/d$a;

    move-result-object v1

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-static {}, Lct/k;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12}, Lea/Q3;->m(Z)Li5/d$a;

    move-result-object v1

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_10
    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2}, Ly9/p;->c()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lea/Q3;->b()Li5/d$a;

    move-result-object v2

    invoke-static {v2, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v0, v0, LF3/g;->c:LF3/K;

    iget-object v0, v0, LF3/K;->g:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lea/Q3;->s()Li5/d$a;

    move-result-object v0

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_12
    invoke-interface {v1}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_13
    return-object v8
.end method

.method public final m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/u$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
