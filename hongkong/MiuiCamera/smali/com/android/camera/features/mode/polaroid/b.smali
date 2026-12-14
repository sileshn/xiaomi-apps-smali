.class public final Lcom/android/camera/features/mode/polaroid/b;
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

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Lg5/h;->b(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe4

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
    .locals 0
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

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/x;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/x;

    invoke-virtual {v2}, Ly2/x;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v2, Li5/d$a;->a:I

    const v3, 0x800003

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/o1;

    invoke-direct {v3, p0}, Lea/o1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    invoke-direct {v3, p0}, Lea/p1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC5/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    invoke-direct {v3, p0}, Lea/q1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v2, Ly2/m;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/m;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    const v3, 0x800005

    if-nez v2, :cond_1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v4, 0xbe

    iput v4, v2, Li5/d$a;->a:I

    iput v3, v2, Li5/d$a;->b:I

    new-instance v4, Lea/v1;

    invoke-direct {v4, p0}, Lea/v1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/w1;

    invoke-direct {v4, p0}, Lea/w1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LA8/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/x1;

    invoke-direct {v4, p0}, Lea/x1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    invoke-virtual {v1}, Ly2/B;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Li5/d$a;->a:I

    iput v3, v1, Li5/d$a;->b:I

    new-instance v2, Lea/F2;

    invoke-direct {v2, p0}, Lea/F2;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance p0, Lea/n1;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lea/n1;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LBe/f;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, LBe/f;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->d:Li5/d$b;

    new-instance p0, LF3/l;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, LF3/l;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object p0

    new-instance v1, Li5/d;

    invoke-direct {v1, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe1

    invoke-static {p0}, Lea/Q3;->D(I)Li5/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
