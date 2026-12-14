.class public final Lcom/android/camera/features/mode/sticker/a;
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

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Lg5/h;->c(IZ)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe6

    return p0
.end method

.method public final h()LG4/g;
    .locals 6

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LI3/b;->f(I)LG4/z0;

    move-result-object v3

    new-instance v4, LG4/v$a;

    invoke-direct {v4}, LG4/v$a;-><init>()V

    iput v2, v4, LG4/b$b;->b:I

    invoke-virtual {v4}, LG4/v$a;->a()LG4/v;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [LG4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, LG4/g;-><init>([LG4/b;)V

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

    const/16 v0, 0xbb

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->X()Z

    move-result v0

    invoke-static {}, Lct/k;->a()Z

    move-result v1

    const v2, 0x800005

    if-eqz v1, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xce

    iput v3, v1, Li5/d$a;->a:I

    iput v2, v1, Li5/d$a;->b:I

    new-instance v3, Lea/y1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/y1;-><init>(Z)V

    iput-object v3, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/z1;

    invoke-direct {v3, v4}, Lea/z1;-><init>(Z)V

    iput-object v3, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lea/A1;

    invoke-direct {v3, v4}, Lea/A1;-><init>(Z)V

    iput-object v3, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/Y0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lea/Y0;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Li5/d$a;->a:I

    iput v2, v0, Li5/d$a;->b:I

    new-instance v1, Lea/G3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/y3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/y3;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LL/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/H3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/H3;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method
