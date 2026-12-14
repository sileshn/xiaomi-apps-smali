.class public final Lcom/android/camera/features/mode/capture/h1;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/List;
    .locals 3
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

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->e()I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->o5(Ls9/d;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object p0, p0, LF3/g;->f:Lg5/k;

    const/4 v2, 0x3

    invoke-interface {p0, v2, v1}, Lg5/h;->c(IZ)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v1

    new-instance v2, LG4/F0$a;

    invoke-direct {v2}, LG4/b$b;-><init>()V

    invoke-static {}, LR2/c;->a0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, p0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iput v3, v2, LG4/b$b;->a:I

    invoke-virtual {v2}, LG4/F0$a;->a()LG4/F0;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [LG4/b;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, p0

    invoke-direct {v0, v3}, LG4/g;-><init>([LG4/b;)V

    return-object v0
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
    .locals 12

    const/16 p0, 0x8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    const-class v8, Ly2/X;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/X;

    invoke-virtual {v7}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v7, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d3()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Li5/d$a;

    invoke-direct {v7}, Li5/d$a;-><init>()V

    const/16 v8, 0x110

    iput v8, v7, Li5/d$a;->a:I

    new-instance v8, Lea/N0;

    invoke-direct {v8, v2}, Lea/N0;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->c:Li5/d$c;

    new-instance v8, LC6/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Li5/d$a;->d:Li5/d$b;

    new-instance v8, LH9/E;

    invoke-direct {v8, v2}, LH9/E;-><init>(I)V

    iput-object v8, v7, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v8, Ly2/x;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/x;

    invoke-virtual {v7}, Ly2/x;->U()Z

    move-result v7

    if-eqz v7, :cond_1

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

    invoke-static {v7, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v7, Ly2/U;

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/U;

    const/16 v8, 0xe2

    const/16 v9, 0xd2

    const v10, 0x800005

    if-nez v6, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v9, v0, Li5/d$a;->a:I

    iput v10, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    invoke-direct {v1, p0}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LG3/f;

    invoke-direct {p0, v2}, LG3/f;-><init>(I)V

    iput-object p0, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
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

    :cond_3
    invoke-static {}, Lct/k;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Li5/d$a;

    invoke-direct {v6}, Li5/d$a;-><init>()V

    const/16 v11, 0xce

    iput v11, v6, Li5/d$a;->a:I

    iput v10, v6, Li5/d$a;->b:I

    new-instance v11, Lea/y1;

    invoke-direct {v11, v1}, Lea/y1;-><init>(Z)V

    iput-object v11, v6, Li5/d$a;->c:Li5/d$c;

    new-instance v11, Lea/z1;

    invoke-direct {v11, v1}, Lea/z1;-><init>(Z)V

    iput-object v11, v6, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, Lea/A1;

    invoke-direct {v11, v1}, Lea/A1;-><init>(Z)V

    iput-object v11, v6, Li5/d$a;->d:Li5/d$b;

    new-instance v11, Lea/Y0;

    invoke-direct {v11, v0}, Lea/Y0;-><init>(I)V

    iput-object v11, v6, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v0, Ly2/B;

    invoke-virtual {v4, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    invoke-virtual {v0}, Ly2/B;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v6, 0xc2

    iput v6, v0, Li5/d$a;->a:I

    iput v10, v0, Li5/d$a;->b:I

    new-instance v6, Lea/F2;

    invoke-direct {v6, v1}, Lea/F2;-><init>(I)V

    iput-object v6, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/n1;

    invoke-direct {v1, v2}, Lea/n1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LBe/f;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, LBe/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LF3/l;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, LF3/l;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v7}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v9, v0, Li5/d$a;->a:I

    iput v10, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    invoke-direct {v1, p0}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LG3/f;

    invoke-direct {p0, v2}, LG3/f;-><init>(I)V

    iput-object p0, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/A;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/A;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->H()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb30

    iput v0, p0, Li5/d$a;->a:I

    iput v10, p0, Li5/d$a;->b:I

    new-instance v0, LGd/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/M0;

    invoke-direct {v0, v2}, Lea/M0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_7
    if-nez v5, :cond_8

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

    :cond_8
    invoke-static {}, Lea/Q3;->I()Li5/d$a;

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

    if-nez p0, :cond_9

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z1()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_9
    const-class p0, Ly2/f0;

    invoke-virtual {v4, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/f0;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lea/Q3;->E()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_a
    return-object v3
.end method
