.class public final Ljp/d;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LF3/g;->c:LF3/K;

    iget-object v1, v1, LF3/K;->f:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v1}, Li5/c;->c()Li5/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v1}, Li5/c;->e()Li5/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->P0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LF3/g;->d:Li5/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0xb28

    iput v1, p0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, p0, Li5/d$a;->b:I

    new-instance v1, LG4/q;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/q;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/r;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LG4/r;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/W2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/W2;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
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

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A3()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lpj/a;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lg5/f$a;

    invoke-direct {v3, v2}, Lg5/a$a;-><init>(I)V

    sget v4, Lbp/g;->popup_tip_privacy_watermark_edit:I

    iput v4, v3, Lg5/c$a;->t:I

    const/4 v4, 0x0

    iput v4, v3, Lg5/a$a;->o:I

    new-instance v4, LF3/A;

    invoke-direct {v4, v0}, LF3/A;-><init>(I)V

    iput-object v4, v3, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v4, LFs/e;

    invoke-direct {v4, p0, v2}, LFs/e;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lg5/c$a;->u:Lg5/c$b;

    iput-boolean v0, v3, Lg5/c$a;->v:Z

    new-instance p0, Lg5/f;

    invoke-direct {p0, v3}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xba

    return p0
.end method

.method public final h()LG4/g;
    .locals 4

    new-instance v0, LG4/g;

    iget-object v1, p0, LF3/g;->g:LG4/c;

    invoke-interface {v1}, LG4/c;->f()LG4/b;

    move-result-object v1

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->a()LG4/b;

    move-result-object v2

    iget-object p0, p0, LF3/g;->g:LG4/c;

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->b1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->R()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc8

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-interface {p0, v3}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v0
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

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->H1()Z

    move-result v0

    const/16 v1, 0xff9

    const/16 v2, 0x14

    if-eqz v0, :cond_0

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    const/16 v0, 0xf9

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :goto_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()Lh5/c;
    .locals 2

    new-instance p0, Lh5/c$a;

    invoke-direct {p0}, Lh5/c$a;-><init>()V

    const/16 v0, 0xdd

    iput v0, p0, Lh5/c$a;->e:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/p;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, Lh5/c$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/c$a;->d:Z

    sget-object v0, Lh5/c$b;->a:Lh5/c$b;

    iput-object v0, p0, Lh5/c$a;->c:Lh5/c$b;

    new-instance v0, Lh5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh5/c$a;->b:Lh5/a;

    new-instance v0, Lh5/c;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LF3/g;->c:LF3/K;

    iget-object v5, v5, LF3/K;->g:Ljava/util/function/Supplier;

    invoke-interface {v5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x800005

    if-eqz v5, :cond_0

    iget-object v5, p0, LF3/g;->e:Li5/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Li5/d$a;

    invoke-direct {v5}, Li5/d$a;-><init>()V

    const/16 v7, 0x209

    iput v7, v5, Li5/d$a;->a:I

    iput v6, v5, Li5/d$a;->b:I

    new-instance v7, Lea/E0;

    invoke-direct {v7, v3}, Lea/E0;-><init>(I)V

    iput-object v7, v5, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/M0;

    invoke-direct {v7, v3}, Lea/M0;-><init>(I)V

    iput-object v7, v5, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LL1/D0;

    invoke-direct {v7, v1}, LL1/D0;-><init>(I)V

    iput-object v7, v5, Li5/d$a;->d:Li5/d$b;

    invoke-static {v5, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A3()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LZa/l;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lpj/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Li5/d$a;

    invoke-direct {v5}, Li5/d$a;-><init>()V

    const/16 v7, 0xa3

    iput v7, v5, Li5/d$a;->a:I

    new-instance v7, LL1/G;

    invoke-direct {v7, v1}, LL1/G;-><init>(I)V

    iput-object v7, v5, Li5/d$a;->d:Li5/d$b;

    invoke-static {v5, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, LF3/g;->c:LF3/K;

    iget-object v1, v1, LF3/K;->h:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LF3/g;->e:Li5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v5, 0xd2

    iput v5, v1, Li5/d$a;->a:I

    iput v6, v1, Li5/d$a;->b:I

    new-instance v5, Lea/b1;

    invoke-direct {v5, v2}, Lea/b1;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/J1;

    invoke-direct {v5, v2}, Lea/J1;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LHc/J;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LHc/J;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v5, LG3/f;

    invoke-direct {v5, v2}, LG3/f;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/k;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/k;

    iget-boolean v1, v1, LC2/k;->X:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LF3/g;->e:Li5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xd40

    iput v2, v1, Li5/d$a;->a:I

    iput-boolean v0, v1, Li5/d$a;->h:Z

    new-instance v2, Lea/h1;

    invoke-direct {v2, v0}, Lea/h1;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LG4/r;

    invoke-direct {v0, v3}, LG4/r;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA/b;

    invoke-direct {v0, v3}, LA/b;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lb4/a;

    invoke-direct {v0, v3}, Lb4/a;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    iget-object p0, p0, LF3/g;->e:Li5/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx9/a;->a:Lx9/b;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, LL1/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v4
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Ljp/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
