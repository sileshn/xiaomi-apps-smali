.class public final LJ3/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->W()Z

    move-result v1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, v2, Li5/d$a;->a:I

    const/16 v3, 0x11

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/M2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lcom/xiaomi/milive/mode/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Li5/d;

    invoke-direct {v3, v2}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xd0

    iput v3, v2, Li5/d$a;->a:I

    const v3, 0x800005

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/B0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/C0;

    invoke-direct {v3, p0}, Lea/C0;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Li5/d;

    invoke-direct {v3, v2}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LR2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LR2/f;->n:Z

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0xa4

    invoke-static {v2}, Lea/V0;->d(I)Li5/d$a;

    move-result-object v2

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->v1()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_2

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v5, 0x91

    iput v5, v3, Li5/d$a;->a:I

    iput v4, v3, Li5/d$a;->b:I

    new-instance v5, Lea/E0;

    invoke-direct {v5, p0}, Lea/E0;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/F0;

    invoke-direct {v5, p0}, Lea/F0;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LO1/a;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LVf/b;->B0()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    iput v4, v1, Li5/d$a;->b:I

    const/16 v2, 0xb2

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, Lea/D0;

    invoke-direct {v2, p0}, Lea/D0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance p0, Lb4/a;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lb4/a;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xa4

    return p0
.end method

.method public final h()LG4/g;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, LG4/F0$a;

    invoke-direct {v0}, LG4/b$b;-><init>()V

    iput-boolean p0, v0, LG4/F0$a;->d:Z

    invoke-virtual {v0}, LG4/F0$a;->a()LG4/F0;

    move-result-object v0

    new-instance v1, LG3/m;

    invoke-direct {v1, v0}, LG3/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LG4/b;->d:LG3/m;

    new-instance v1, LG4/j;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v2

    new-instance v3, LG4/z0$a;

    invoke-direct {v3}, LG4/z0$a;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, LG4/b$b;->a:I

    const/16 v4, 0xc0

    invoke-virtual {v3, v4}, LG4/z0$a;->b(I)V

    invoke-virtual {v3}, LG4/z0$a;->a()LG4/z0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LG4/b;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v3, v4, p0

    invoke-direct {v1, v4}, LG4/g;-><init>([LG4/b;)V

    return-object v1
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 4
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CinemasterModeUI"

    const-string v2, "getFragmentInfo: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF3/g;->b:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    const/4 v3, -0x8

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LF3/g;->n(I[I)V

    const/16 v1, -0xb

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LF3/g;->n(I[I)V

    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/H;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/H;

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xd6

    iput v3, v2, Li5/d$a;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Li5/d$a;->h:Z

    new-instance v3, LB4/r;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, LB4/r;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Laa/e;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Laa/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Li5/d;

    invoke-direct {v1, v2}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ls9/e;->K4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LL/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {v0}, Ls9/e;->L4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Li5/b;->a()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LO1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LVf/b;->B0()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xb2

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL1/q1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LL1/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lcom/android/camera/features/mode/portrait/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/portrait/d;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Li5/b;->b()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, LJ3/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
