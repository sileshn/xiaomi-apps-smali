.class public final Lcom/android/camera/features/mode/portrait/l;
.super LF3/g;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final f()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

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

    const/16 p0, 0xab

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

.method public final l()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/X;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/X;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d3()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v5, 0x110

    iput v5, v4, Li5/d$a;->a:I

    new-instance v5, Lea/N0;

    invoke-direct {v5, v1}, Lea/N0;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v5, LC6/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v5, LH9/E;

    invoke-direct {v5, v1}, LH9/E;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/x;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    invoke-virtual {v4}, Ly2/x;->U()Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_1

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v4, Li5/d$a;->a:I

    iput v5, v4, Li5/d$a;->b:I

    new-instance v6, Lea/o1;

    invoke-direct {v6, v0}, Lea/o1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v6, Lea/p1;

    invoke-direct {v6, v0}, Lea/p1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LC5/J;

    invoke-direct {v6, p0}, LC5/J;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v6, Lea/q1;

    invoke-direct {v6, v0}, Lea/q1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v4, Ly2/m;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/m;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    const v7, 0x800005

    if-nez v6, :cond_2

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/m;

    invoke-virtual {v4}, Ly2/m;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->L()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, v4, Li5/d$a;->a:I

    iput v7, v4, Li5/d$a;->b:I

    new-instance v6, Lea/v1;

    invoke-direct {v6, v0}, Lea/v1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v6, Lea/w1;

    invoke-direct {v6, v0}, Lea/w1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LA8/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v6, Lea/x1;

    invoke-direct {v6, v0}, Lea/x1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v4, Ly2/B;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/B;

    iget-boolean v4, v4, Ly2/B;->c:Z

    if-eqz v4, :cond_3

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->o5()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v6, 0xc2

    iput v6, v4, Li5/d$a;->a:I

    iput v7, v4, Li5/d$a;->b:I

    new-instance v6, Lea/F2;

    invoke-direct {v6, v0}, Lea/F2;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/n1;

    invoke-direct {v0, v1}, Lea/n1;-><init>(I)V

    iput-object v0, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LBe/f;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, LBe/f;-><init>(I)V

    iput-object v0, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v0, LF3/l;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, LF3/l;-><init>(I)V

    iput-object v0, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v0, Ly2/U;

    invoke-virtual {v3, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, v0, Li5/d$a;->a:I

    iput v7, v0, Li5/d$a;->b:I

    new-instance v4, Lea/b1;

    invoke-direct {v4, v1}, Lea/b1;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/J1;

    invoke-direct {v4, v1}, Lea/J1;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LHc/J;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, LHc/J;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v4, LG3/f;

    invoke-direct {v4, v1}, LG3/f;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v0, Ly2/L;

    invoke-virtual {v3, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/L;

    invoke-virtual {v0}, Ly2/L;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v3, 0xb31

    iput v3, v0, Li5/d$a;->a:I

    iput v5, v0, Li5/d$a;->b:I

    new-instance v3, Lea/J0;

    invoke-direct {v3, v1}, Lea/J0;-><init>(I)V

    iput-object v3, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/b2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LB3/z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Laa/d;

    invoke-direct {v3, v1}, Laa/d;-><init>(I)V

    iput-object v3, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->X()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Li5/d$a;->a:I

    iput v7, v0, Li5/d$a;->b:I

    new-instance v1, Lea/H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LJx/t0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xdf

    iput v1, v0, Li5/d$a;->a:I

    iput v7, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    invoke-direct {v1, p0}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    invoke-direct {v1, p0}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    invoke-direct {v1, p0}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v2
.end method
