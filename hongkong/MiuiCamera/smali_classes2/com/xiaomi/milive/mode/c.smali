.class public final Lcom/xiaomi/milive/mode/c;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lcom/xiaomi/milive/mode/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    new-instance v2, Li5/d;

    invoke-direct {v2, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/x;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {v0}, Ly2/x;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Li5/d$a;->a:I

    new-instance v2, Lea/o1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/o1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/p1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/p1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LC5/J;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC5/J;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/q1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/q1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v1, v0, Li5/d$a;->b:I

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->n()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 9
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

    new-instance v2, Lg5/g$a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lg5/a$a;-><init>(I)V

    iput v0, v2, Lg5/a$a;->o:I

    const v3, 0x7f0808fd

    iput v3, v2, Lg5/a$a;->d:I

    const v3, 0x7f1400b4

    iput v3, v2, Lg5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/B;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v0

    iput-boolean v3, v2, Lg5/a$a;->j:Z

    new-instance v3, LN3/g;

    invoke-direct {v3, p0, v0}, LN3/g;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lg5/g$a;->f()Lg5/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v5, LC2/p0;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/p0;

    new-instance v5, Lg5/g$a;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lg5/a$a;-><init>(I)V

    iput v4, v5, Lg5/a$a;->o:I

    const v6, 0x7f0805cc

    iput v6, v5, Lg5/a$a;->d:I

    const v6, 0x7f0805cd

    iput v6, v5, Lg5/a$a;->f:I

    const v6, 0x7f14090b

    iput v6, v5, Lg5/a$a;->g:I

    const-string v6, "0"

    invoke-virtual {v3}, LC2/p0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v0

    iput-boolean v3, v5, Lg5/a$a;->j:Z

    new-instance v3, LG3/A0;

    const/4 v6, 0x4

    invoke-direct {v3, p0, v6}, LG3/A0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v3, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0, v3}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LB4/i;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LB4/i;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v6, "live_effect_template"

    invoke-virtual {v5, v6, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setCurrentEffect(Lcom/xiaomi/milive/data/EffectItem;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentEffect()Lcom/xiaomi/milive/data/EffectItem;

    move-result-object p0

    new-instance v5, Lg5/g$a;

    const/16 v7, 0x24

    invoke-direct {v5, v7}, Lg5/a$a;-><init>(I)V

    iput v4, v5, Lg5/a$a;->o:I

    const v7, 0x7f080b36

    iput v7, v5, Lg5/a$a;->d:I

    const v7, 0x7f1413ac

    iput v7, v5, Lg5/a$a;->g:I

    iput-boolean v3, v5, Lg5/a$a;->l:Z

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    iput-boolean p0, v5, Lg5/a$a;->j:Z

    new-instance p0, LF3/C;

    invoke-direct {p0, v0}, LF3/C;-><init>(I)V

    iput-object p0, v5, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0709a4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f07142a

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07029d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/2addr v7, v4

    add-int/2addr v7, v0

    invoke-static {}, LR2/c;->u()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v0, v7

    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4, v6, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07147d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f14099e

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v6, 0x7f071427

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v6, Lg5/a$c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lg5/a$c;->a:Ljava/lang/String;

    iput p0, v6, Lg5/a$c;->b:I

    iput v0, v6, Lg5/a$c;->c:I

    iput v3, v6, Lg5/a$c;->d:I

    iput-object v6, v5, Lg5/a$a;->n:Lg5/a$c;

    invoke-virtual {v5}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LVf/b;->l1()V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbe

    return p0
.end method

.method public final h()LG4/g;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->W()Z

    move-result v2

    const/16 v3, 0xc1

    const/16 v4, 0xc0

    if-eqz v2, :cond_0

    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LY6/v1;->Ur()Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LR2/l;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xcb

    :cond_1
    :goto_0
    new-instance v2, LG4/y0;

    iget-object v5, p0, LF3/g;->g:LG4/c;

    invoke-interface {v5}, LG4/c;->f()LG4/b;

    move-result-object v5

    iget-object v6, p0, LF3/g;->g:LG4/c;

    invoke-interface {v6, v1}, LG4/c;->e(I)LG4/b;

    move-result-object v6

    iget-object v7, p0, LF3/g;->g:LG4/c;

    invoke-interface {v7, v3}, LG4/c;->b(I)LG4/b;

    move-result-object v3

    new-instance v7, LG4/E0$a;

    invoke-direct {v7}, LG4/b$b;-><init>()V

    iput v4, v7, LG4/b$b;->b:I

    new-instance v8, LG4/E0;

    invoke-direct {v8, v7}, LG4/b;-><init>(LG4/b$b;)V

    iget v7, v7, LG4/b$b;->b:I

    iput v7, v8, LG4/E0;->e:I

    new-instance v7, LG4/v$a;

    invoke-direct {v7}, LG4/v$a;-><init>()V

    iput v4, v7, LG4/b$b;->b:I

    iput-boolean v0, v7, LG4/b$b;->c:Z

    invoke-virtual {v7}, LG4/v$a;->a()LG4/v;

    move-result-object v4

    new-instance v7, LG4/H0$a;

    invoke-direct {v7}, LG4/H0$a;-><init>()V

    iput-boolean v0, v7, LG4/b$b;->c:Z

    const/16 v9, 0xc5

    iput v9, v7, LG4/b$b;->b:I

    new-instance v9, LG4/H0;

    invoke-direct {v9, v7}, LG4/b;-><init>(LG4/b$b;)V

    iget v7, v7, LG4/b$b;->b:I

    iput v7, v9, LG4/H0;->e:I

    iget-object v7, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/c;->m()LF3/G;

    move-result-object p0

    invoke-interface {v7, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    const/4 v7, 0x7

    new-array v7, v7, [LG4/b;

    const/4 v10, 0x0

    aput-object v5, v7, v10

    aput-object v6, v7, v0

    aput-object v3, v7, v1

    const/4 v0, 0x3

    aput-object v8, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object p0, v7, v0

    invoke-direct {v2, v7}, LG4/g;-><init>([LG4/b;)V

    return-object v2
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

    const/16 v0, 0xda

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    const/16 v0, 0xdb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL1/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milive/mode/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method

.method public final o(LG4/e;)LG4/c;
    .locals 0

    new-instance p0, Lcom/xiaomi/milive/mode/d;

    invoke-direct {p0, p1}, LG4/d;-><init>(LG4/e;)V

    return-object p0
.end method
