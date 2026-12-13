.class public final Lcom/xiaomi/mimoji/common/module/b;
.super LG3/g;
.source "SourceFile"


# direct methods
.method public static p()Z
    .locals 4

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, "close_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    if-nez v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->X()Z

    move-result v2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/x;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/x;

    invoke-virtual {v3}, Lz2/x;->V()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xc1

    const v4, 0x800003

    if-eqz v2, :cond_0

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    iput v3, v2, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, v0}, LM1/P1;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA3/g;

    invoke-direct {v0, p0}, LA3/g;-><init>(I)V

    iput-object v0, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, Lha/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v2, Lj5/g$a;->b:I

    invoke-static {v2, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    iput v3, v2, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, v0}, LM1/P1;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA3/g;

    invoke-direct {v0, p0}, LA3/g;-><init>(I)V

    iput-object v0, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, Lha/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v2, Lj5/g$a;->b:I

    invoke-static {v2, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->f2()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lha/X3;->r()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v3

    const-class v4, Lsu/q;

    invoke-virtual {v3, v4}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v3

    check-cast v3, Lsu/q;

    iget-object v4, v3, Lsu/q;->r:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v6, "close_state"

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v7, Lh5/d$a;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lh5/a$a;-><init>(I)V

    const v8, 0x7f0e0171

    iput v8, v7, Lh5/c$a;->t:I

    iput-boolean v1, v7, Lh5/c$a;->v:Z

    new-instance v8, Lh5/d;

    invoke-direct {v8, v7}, Lh5/c;-><init>(Lh5/c$a;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lh5/g$a;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lh5/a$a;-><init>(I)V

    const/4 v8, 0x0

    iput v8, v7, Lh5/a$a;->o:I

    const v9, 0x7f0808ff

    iput v9, v7, Lh5/a$a;->d:I

    const v9, 0x7f1400c5

    iput v9, v7, Lh5/a$a;->g:I

    const-string v9, "add_state"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    iput-boolean v5, v7, Lh5/a$a;->j:Z

    new-instance v5, LC8/D0;

    invoke-direct {v5, p0, v0}, LC8/D0;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lh5/g$a;->f()Lh5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->k1()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v0, v0, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    new-instance v5, Lh5/g$a;

    const/16 v6, 0x21

    invoke-direct {v5, v6}, Lh5/a$a;-><init>(I)V

    const/4 v6, 0x3

    iput v6, v5, Lh5/a$a;->o:I

    iput-boolean v0, v5, Lh5/a$a;->j:Z

    const v0, 0x7f0805ad

    iput v0, v5, Lh5/a$a;->d:I

    const v0, 0x7f140082

    iput v0, v5, Lh5/a$a;->g:I

    new-instance v0, LO3/g;

    invoke-direct {v0, p0, v1}, LO3/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    new-instance v0, Lh5/g$a;

    const/16 v6, 0x9

    invoke-direct {v0, v6}, Lh5/a$a;-><init>(I)V

    iput v1, v0, Lh5/a$a;->o:I

    const v6, 0x7f080915

    iput v6, v0, Lh5/a$a;->d:I

    const v6, 0x7f1400c2

    iput v6, v0, Lh5/a$a;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    if-eqz v6, :cond_4

    move v8, v1

    :cond_4
    iput-boolean v8, v0, Lh5/a$a;->j:Z

    new-instance v6, Lcom/xiaomi/mimoji/common/module/a;

    invoke-direct {v6, p0}, Lcom/xiaomi/mimoji/common/module/a;-><init>(Lcom/xiaomi/mimoji/common/module/b;)V

    iput-object v6, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "body"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lh5/g$a;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lh5/a$a;-><init>(I)V

    iput v5, v0, Lh5/a$a;->o:I

    const v4, 0x7f08067f

    iput v4, v0, Lh5/a$a;->d:I

    const v4, 0x7f1400c6

    iput v4, v0, Lh5/a$a;->g:I

    iget-boolean v3, v3, Lsu/q;->q:Z

    iput-boolean v3, v0, Lh5/a$a;->j:Z

    new-instance v3, LY9/f;

    invoke-direct {v3, p0, v1}, LY9/f;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    return-object v2
.end method

.method public final f()LH4/g;
    .locals 7

    const/4 p0, 0x1

    new-instance v0, LH4/t$a;

    invoke-direct {v0}, LH4/t$a;-><init>()V

    const/16 v1, 0xc3

    iput v1, v0, LH4/b$b;->b:I

    iput-boolean p0, v0, LH4/b$b;->c:Z

    invoke-virtual {v0}, LH4/t$a;->a()LH4/t;

    move-result-object v0

    new-instance v1, LH4/g;

    new-instance v2, LH4/r0$a;

    invoke-direct {v2}, LH4/b$b;-><init>()V

    iput p0, v2, LH4/b$b;->a:I

    invoke-virtual {v2}, LH4/r0$a;->a()LH4/r0;

    move-result-object v2

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v3

    new-instance v4, LH4/k0$a;

    invoke-direct {v4}, LH4/k0$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, LH4/b$b;->b:I

    invoke-virtual {v4}, LH4/k0$a;->a()LH4/k0;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [LH4/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, p0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v0, v5, p0

    invoke-direct {v1, v5}, LH4/g;-><init>([LH4/b;)V

    return-object v1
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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const v0, 0xfff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb8

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/U;

    invoke-virtual {v0}, Lz2/U;->u()Z

    move-result v0

    const v1, 0x800005

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v0, Lj5/g$a;->a:I

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v2, Lha/y0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lha/y0;-><init>(I)V

    iput-object v2, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, Lha/w1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lha/w1;-><init>(I)V

    iput-object v2, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LLe/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LH4/o;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH4/o;-><init>(I)V

    iput-object v2, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, v0, Lj5/g$a;->a:I

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/G0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/G0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA6/k6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mimoji/common/module/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
