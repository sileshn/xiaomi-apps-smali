.class public final Lcom/xiaomi/microfilm/milive/mode/c;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {v0}, Ly2/x;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lea/Q3;->n()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb7

    invoke-static {v0}, Lea/V0;->d(I)Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 6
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

    new-instance v3, Lg5/g$a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lg5/a$a;-><init>(I)V

    iput v1, v3, Lg5/a$a;->o:I

    const v4, 0x7f0808fd

    iput v4, v3, Lg5/a$a;->d:I

    const v4, 0x7f1400b4

    iput v4, v3, Lg5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/B;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v1

    iput-boolean v4, v3, Lg5/a$a;->j:Z

    new-instance v4, Lcom/xiaomi/microfilm/milive/mode/a;

    invoke-direct {v4, p0, v0}, Lcom/xiaomi/microfilm/milive/mode/a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lg5/g$a;->f()Lg5/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/p0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/p0;

    new-instance v4, Lg5/g$a;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lg5/a$a;-><init>(I)V

    const/4 v5, 0x2

    iput v5, v4, Lg5/a$a;->o:I

    const v5, 0x7f0805cc

    iput v5, v4, Lg5/a$a;->d:I

    const v5, 0x7f14090b

    iput v5, v4, Lg5/a$a;->g:I

    const-string v5, "0"

    invoke-virtual {v3}, LC2/p0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v1

    iput-boolean v3, v4, Lg5/a$a;->j:Z

    new-instance v3, Lcom/xiaomi/microfilm/milive/mode/b;

    invoke-direct {v3, p0, v0}, Lcom/xiaomi/microfilm/milive/mode/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v0, LA2/c;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/c;

    iget-object p0, p0, LA2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->l1()V

    if-eqz p0, :cond_0

    new-instance p0, Lg5/g$a;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lg5/a$a;-><init>(I)V

    const/4 v0, 0x3

    iput v0, p0, Lg5/a$a;->o:I

    const v0, 0x7f0808fb

    iput v0, p0, Lg5/a$a;->d:I

    const v0, 0x7f14097b

    iput v0, p0, Lg5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lg5/a$a;->j:Z

    new-instance v0, LF3/l;

    invoke-direct {v0, v1}, LF3/l;-><init>(I)V

    iput-object v0, p0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb7

    return p0
.end method

.method public final h()LG4/g;
    .locals 7

    const/4 p0, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    const/16 v1, 0xc0

    const/16 v2, 0xc1

    if-eqz v0, :cond_0

    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LY6/v1;->Ur()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0xcb

    :cond_1
    :goto_0
    new-instance v0, LG4/y0;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v3

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v4

    invoke-static {v2}, LI3/b;->f(I)LG4/z0;

    move-result-object v2

    new-instance v5, LG4/v$a;

    invoke-direct {v5}, LG4/v$a;-><init>()V

    iput v1, v5, LG4/b$b;->b:I

    iput-boolean p0, v5, LG4/b$b;->c:Z

    invoke-virtual {v5}, LG4/v$a;->a()LG4/v;

    move-result-object v1

    const/4 v5, 0x4

    new-array v5, v5, [LG4/b;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    aput-object v4, v5, p0

    const/4 p0, 0x2

    aput-object v2, v5, p0

    const/4 p0, 0x3

    aput-object v1, v5, p0

    invoke-direct {v0, v5}, LG4/g;-><init>([LG4/b;)V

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

    const v0, 0xffff1

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    const/4 v0, 0x2

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    const-class v4, LA2/g;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/g;

    invoke-virtual {v3}, LA2/g;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0xbb

    iput v4, v3, Li5/d$a;->a:I

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    goto :goto_0

    :cond_1
    const v1, 0x800005

    :goto_0
    iput v1, v3, Li5/d$a;->b:I

    iput-boolean p0, v3, Li5/d$a;->h:Z

    new-instance v1, Lea/i3;

    invoke-direct {v1, p0}, Lea/i3;-><init>(I)V

    iput-object v1, v3, Li5/d$a;->c:Li5/d$c;

    new-instance p0, Lea/K0;

    invoke-direct {p0, v0}, Lea/K0;-><init>(I)V

    iput-object p0, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LX/a;

    invoke-direct {p0, v0}, LX/a;-><init>(I)V

    iput-object p0, v3, Li5/d$a;->d:Li5/d$b;

    new-instance p0, Lea/e2;

    invoke-direct {p0, v0}, Lea/e2;-><init>(I)V

    iput-object p0, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, LL1/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v2
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/microfilm/milive/mode/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
