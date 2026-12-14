.class public final Lcom/android/camera/features/mode/video/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/List;
    .locals 2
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

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LF3/g;->f:Lg5/k;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Lg5/h;->b(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h()LG4/g;
    .locals 7

    const/4 v0, 0x1

    new-instance v1, LG4/g;

    iget-object p0, p0, LF3/g;->g:LG4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, LG4/c;->d(I)LG4/b;

    move-result-object p0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v2

    const/16 v3, 0xc0

    invoke-static {v3}, LI3/b;->f(I)LG4/z0;

    move-result-object v4

    new-instance v5, LG4/v$a;

    invoke-direct {v5}, LG4/v$a;-><init>()V

    iput v3, v5, LG4/b$b;->b:I

    invoke-virtual {v5}, LG4/v$a;->a()LG4/v;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [LG4/b;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    aput-object v2, v5, v0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v3, v5, p0

    invoke-direct {v1, v5}, LG4/g;-><init>([LG4/b;)V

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
    .locals 8

    const/16 p0, 0x8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->W()Z

    move-result v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/x;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/x;

    invoke-virtual {v6}, Ly2/x;->U()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Li5/d$a;

    invoke-direct {v6}, Li5/d$a;-><init>()V

    const/16 v7, 0xc1

    iput v7, v6, Li5/d$a;->a:I

    const v7, 0x800003

    iput v7, v6, Li5/d$a;->b:I

    new-instance v7, Lea/o1;

    invoke-direct {v7, v0}, Lea/o1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/p1;

    invoke-direct {v7, v0}, Lea/p1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LC5/J;

    invoke-direct {v7, v2}, LC5/J;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->d:Li5/d$b;

    new-instance v7, Lea/q1;

    invoke-direct {v7, v0}, Lea/q1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v6, Ly2/U;

    invoke-virtual {v0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    const v6, 0x800005

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v7, 0xd2

    iput v7, v0, Li5/d$a;->a:I

    iput v6, v0, Li5/d$a;->b:I

    new-instance v7, Lea/b1;

    invoke-direct {v7, v1}, Lea/b1;-><init>(I)V

    iput-object v7, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/J1;

    invoke-direct {v7, v1}, Lea/J1;-><init>(I)V

    iput-object v7, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LHc/J;

    invoke-direct {v7, p0}, LHc/J;-><init>(I)V

    iput-object v7, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v7, LG3/f;

    invoke-direct {v7, v1}, LG3/f;-><init>(I)V

    iput-object v7, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object v0

    new-instance v7, Li5/d;

    invoke-direct {v7, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v7, Ly2/h0;

    invoke-virtual {v0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    iget-object v0, v0, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {v0}, Ly2/i0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object v0

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz v5, :cond_4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v7, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->R3()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LVf/b;->J1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Li5/b;->d()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v7, 0xda

    iput v7, v0, Li5/d$a;->a:I

    new-instance v7, LE5/h;

    invoke-direct {v7, p0}, LE5/h;-><init>(I)V

    iput-object v7, v0, Li5/d$a;->d:Li5/d$b;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->e4()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-nez v4, :cond_5

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v4, 0x100

    iput v4, v0, Li5/d$a;->a:I

    new-instance v4, LS3/a;

    invoke-direct {v4, v2}, LS3/a;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v4, LS3/b;

    invoke-direct {v4, v2}, LS3/b;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LGd/n1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/Y0;

    invoke-direct {v4, v2}, Lea/Y0;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v4, 0xb22

    iput v4, v0, Li5/d$a;->a:I

    new-instance v4, LG4/l;

    invoke-direct {v4, v1}, LG4/l;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v4, LG4/m;

    invoke-direct {v4, v1}, LG4/m;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB2/A0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LB2/A0;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v4, LG4/o;

    invoke-direct {v4, v1}, LG4/o;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-virtual {p0}, LVf/b;->Q1()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xdf

    iput v0, p0, Li5/d$a;->a:I

    iput v6, p0, Li5/d$a;->b:I

    new-instance v0, Lea/b1;

    invoke-direct {v0, v2}, Lea/b1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/J1;

    invoke-direct {v0, v2}, Lea/J1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LHc/J;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LHc/J;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v2}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v3
.end method
