.class public final Lc4/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Li5/d$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/M2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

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

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lg5/g$a;

    invoke-direct {v2, v1}, Lg5/a$a;-><init>(I)V

    const/4 v1, 0x1

    iput v1, v2, Lg5/a$a;->o:I

    const v3, 0x7f0807ab

    iput v3, v2, Lg5/a$a;->d:I

    const v3, 0x7f140163

    iput v3, v2, Lg5/a$a;->g:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/a;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/a;

    iget-object v4, v3, LC2/a;->f:LT1/n;

    const-string/jumbo v5, "super_moon_reset"

    if-eqz v4, :cond_0

    iget-object v4, v4, LT1/n;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v3, v3, LC2/a;->g:LT1/n;

    if-eqz v3, :cond_1

    iget-object v3, v3, LT1/n;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-boolean v1, v2, Lg5/a$a;->j:Z

    new-instance v1, LPz/m;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, LPz/m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbc

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LI3/b;->f(I)LG4/z0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LG4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LG4/g;-><init>([LG4/b;)V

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

    const v0, 0xffffffb

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LR2/c;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LF3/g;->k()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lc4/a;->m()LF3/G;

    move-result-object p0

    invoke-interface {p0}, LF3/G;->d()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR2/c;->O()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LR2/c;->Q()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    invoke-static {}, Lz4/a;->b()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0xea

    iput v1, p0, Li5/d$a;->a:I

    const v1, 0x800003

    iput v1, p0, Li5/d$a;->b:I

    new-instance v1, Lea/N0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/N0;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lc4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
