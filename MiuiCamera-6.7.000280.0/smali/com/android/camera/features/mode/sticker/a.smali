.class public final Lcom/android/camera/features/mode/sticker/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Lh5/h;->c(IZ)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f()LH4/g;
    .locals 6

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LDc/s;->e(I)LH4/k0;

    move-result-object v3

    new-instance v4, LH4/t$a;

    invoke-direct {v4}, LH4/t$a;-><init>()V

    iput v2, v4, LH4/b$b;->b:I

    invoke-virtual {v4}, LH4/t$a;->a()LH4/t;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [LH4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, LH4/g;-><init>([LH4/b;)V

    return-object p0
.end method

.method public final g()Landroid/util/SparseArray;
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

    invoke-super {p0}, LG3/g;->g()Landroid/util/SparseArray;

    const/16 v0, 0xbb

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe6

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Y()Z

    move-result v0

    invoke-static {}, Lpt/k;->a()Z

    move-result v1

    const v2, 0x800005

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xce

    iput v3, v1, Lj5/g$a;->a:I

    iput v2, v1, Lj5/g$a;->b:I

    new-instance v3, Lha/E1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lha/E1;-><init>(Z)V

    iput-object v3, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/F1;

    invoke-direct {v3, v4}, Lha/F1;-><init>(Z)V

    iput-object v3, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lha/G1;

    invoke-direct {v3, v4}, Lha/G1;-><init>(Z)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lcom/xiaomi/milive/mode/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lj5/g$a;->a:I

    iput v2, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/O3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/P3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LJe/t;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method
