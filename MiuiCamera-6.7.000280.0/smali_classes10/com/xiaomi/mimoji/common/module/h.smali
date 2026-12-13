.class public final Lcom/xiaomi/mimoji/common/module/h;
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
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {v0}, Lz2/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LM1/P1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LM1/P1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA3/g;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lha/X3;->r()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v5

    const-class v6, Lsu/q;

    invoke-virtual {v5, v6}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v5

    check-cast v5, Lsu/q;

    iget-object v6, v5, Lsu/q;->r:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v8, "close_state"

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    iget-object v7, v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v9, Lh5/d$a;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    const v10, 0x7f0e0171

    iput v10, v9, Lh5/c$a;->t:I

    iput-boolean v3, v9, Lh5/c$a;->v:Z

    new-instance v10, Lh5/d;

    invoke-direct {v10, v9}, Lh5/c;-><init>(Lh5/c$a;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lh5/g$a;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput v2, v9, Lh5/a$a;->o:I

    const v10, 0x7f0808ff

    iput v10, v9, Lh5/a$a;->d:I

    const v10, 0x7f1400c5

    iput v10, v9, Lh5/a$a;->g:I

    const-string v10, "add_state"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    iput-boolean v7, v9, Lh5/a$a;->j:Z

    new-instance v7, Lcom/xiaomi/mimoji/common/module/f;

    invoke-direct {v7, p0, v2}, Lcom/xiaomi/mimoji/common/module/f;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/g$a;->f()Lh5/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lsu/q;->f()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    invoke-virtual {v7}, LZf/c;->k1()Z

    move-result v8

    const v9, 0x7f1400c7

    const v10, 0x7f080916

    const/16 v11, 0x10

    const/4 v12, 0x3

    if-eqz v8, :cond_4

    new-instance v8, Lh5/g$a;

    invoke-direct {v8, v11}, Lh5/a$a;-><init>(I)V

    new-instance v13, Lcom/xiaomi/mimoji/common/module/g;

    invoke-direct {v13, p0, v4}, Lcom/xiaomi/mimoji/common/module/g;-><init>(Lcom/xiaomi/mimoji/common/module/h;Ljava/util/ArrayList;)V

    iput-object v13, v8, Lh5/a$a;->p:Ljava/util/function/IntSupplier;

    iput v10, v8, Lh5/a$a;->d:I

    iput v9, v8, Lh5/a$a;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v13

    if-eqz v13, :cond_3

    move v13, v3

    goto :goto_2

    :cond_3
    move v13, v2

    :goto_2
    iput-boolean v13, v8, Lh5/a$a;->j:Z

    new-instance v13, LNo/a;

    invoke-direct {v13, p0, v3}, LNo/a;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v8, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, Lh5/g$a;->f()Lh5/g;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7}, LZf/c;->k1()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "head"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v8, v8, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    move v8, v2

    :goto_3
    new-instance v13, Lh5/g$a;

    const/16 v14, 0x21

    invoke-direct {v13, v14}, Lh5/a$a;-><init>(I)V

    iput v12, v13, Lh5/a$a;->o:I

    iput-boolean v8, v13, Lh5/a$a;->j:Z

    const v8, 0x7f0805ad

    iput v8, v13, Lh5/a$a;->d:I

    const v8, 0x7f140082

    iput v8, v13, Lh5/a$a;->g:I

    new-instance v8, LH3/A;

    invoke-direct {v8, p0, v1}, LH3/A;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v13, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v7}, LZf/c;->k1()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lh5/g$a;

    invoke-direct {v1, v11}, Lh5/a$a;-><init>(I)V

    iput v3, v1, Lh5/a$a;->o:I

    iput v10, v1, Lh5/a$a;->d:I

    iput v9, v1, Lh5/a$a;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_7

    move v2, v3

    :cond_7
    iput-boolean v2, v1, Lh5/a$a;->j:Z

    new-instance v2, LNo/a;

    invoke-direct {v2, p0, v3}, LNo/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/h;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lh5/g$a;

    const/16 v7, 0x9

    invoke-direct {v1, v7}, Lh5/a$a;-><init>(I)V

    iput v3, v1, Lh5/a$a;->o:I

    const v7, 0x7f080915

    iput v7, v1, Lh5/a$a;->d:I

    const v7, 0x7f1400c2

    iput v7, v1, Lh5/a$a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_9

    move v2, v3

    :cond_9
    iput-boolean v2, v1, Lh5/a$a;->j:Z

    new-instance v2, LLy/b;

    invoke-direct {v2, p0, v0}, LLy/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/h;->p()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const-string v1, "body"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lh5/g$a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lh5/a$a;-><init>(I)V

    iput v0, v1, Lh5/a$a;->o:I

    const v0, 0x7f08067f

    iput v0, v1, Lh5/a$a;->d:I

    const v0, 0x7f1400c6

    iput v0, v1, Lh5/a$a;->g:I

    iget-boolean v0, v5, Lsu/q;->q:Z

    iput-boolean v0, v1, Lh5/a$a;->j:Z

    new-instance v0, LQl/e;

    invoke-direct {v0, p0, v3}, LQl/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    return-object v4
.end method

.method public final f()LH4/g;
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v2, Lsu/q;

    invoke-virtual {v1, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lsu/q;

    iget v1, v1, Lsu/q;->k:I

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc2

    :goto_0
    new-instance v2, LH4/t$a;

    invoke-direct {v2}, LH4/t$a;-><init>()V

    iput v1, v2, LH4/b$b;->b:I

    iput-boolean p0, v2, LH4/b$b;->c:Z

    invoke-virtual {v2}, LH4/t$a;->a()LH4/t;

    move-result-object v1

    new-instance v2, LH4/g;

    new-instance v3, LH4/r0$a;

    invoke-direct {v3}, LH4/b$b;-><init>()V

    iput p0, v3, LH4/b$b;->a:I

    invoke-virtual {v3}, LH4/r0$a;->a()LH4/r0;

    move-result-object v3

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v4

    new-instance v5, LH4/k0$a;

    invoke-direct {v5}, LH4/k0$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v5, LH4/b$b;->b:I

    invoke-virtual {v5}, LH4/k0$a;->a()LH4/k0;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [LH4/b;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, p0

    aput-object v5, v6, v0

    const/4 p0, 0x3

    aput-object v1, v6, p0

    invoke-direct {v2, v6}, LH4/g;-><init>([LH4/b;)V

    return-object v2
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

    const/16 p0, 0xcb

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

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

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/w1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LLe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LH4/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/o;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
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

    new-instance v0, Lcom/xiaomi/mimoji/common/module/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
