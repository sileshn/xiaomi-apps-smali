.class public final Lcom/xiaomi/mimoji/common/module/j;
.super LF3/g;
.source "SourceFile"


# direct methods
.method public static p()Z
    .locals 4

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Liu/p;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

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

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->q1()Z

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
.method public final d()Ljava/util/ArrayList;
    .locals 4

    const/4 p0, 0x2

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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

    new-instance v3, Lea/o1;

    invoke-direct {v3, v0}, Lea/o1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    invoke-direct {v3, v0}, Lea/p1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    invoke-direct {v3, p0}, LC5/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    invoke-direct {v3, v0}, Lea/q1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    const v0, 0x800003

    iput v0, v2, Li5/d$a;->b:I

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xc5

    iput v2, v0, Li5/d$a;->a:I

    const/16 v2, 0x11

    iput v2, v0, Li5/d$a;->b:I

    new-instance v2, Lea/M2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v2, p0}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v3

    const-class v4, Liu/p;

    invoke-virtual {v3, v4}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v3

    check-cast v3, Liu/p;

    iget-object v4, v3, Liu/p;->r:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v7, "close_state"

    if-nez v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v8, Lg5/d$a;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Lg5/a$a;-><init>(I)V

    const v9, 0x7f0e0174

    iput v9, v8, Lg5/c$a;->t:I

    iput-boolean v5, v8, Lg5/c$a;->v:Z

    new-instance v9, Lg5/d;

    invoke-direct {v9, v8}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lg5/g$a;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lg5/a$a;-><init>(I)V

    const/4 v9, 0x0

    iput v9, v8, Lg5/a$a;->o:I

    const v10, 0x7f0808fe

    iput v10, v8, Lg5/a$a;->d:I

    const v10, 0x7f1400c5

    iput v10, v8, Lg5/a$a;->g:I

    const-string v10, "add_state"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    iput-boolean v6, v8, Lg5/a$a;->j:Z

    new-instance v6, Lcom/xiaomi/mimoji/common/module/g;

    invoke-direct {v6, p0}, Lcom/xiaomi/mimoji/common/module/g;-><init>(Lcom/xiaomi/mimoji/common/module/j;)V

    iput-object v6, v8, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, Lg5/g$a;->f()Lg5/g;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Liu/p;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->q1()Z

    move-result v7

    const v8, 0x7f1400c7

    const v10, 0x7f080915

    const/16 v11, 0x10

    if-eqz v7, :cond_4

    new-instance v7, Lg5/g$a;

    invoke-direct {v7, v11}, Lg5/a$a;-><init>(I)V

    new-instance v12, Lcom/xiaomi/mimoji/common/module/h;

    invoke-direct {v12, p0, v2}, Lcom/xiaomi/mimoji/common/module/h;-><init>(Lcom/xiaomi/mimoji/common/module/j;Ljava/util/ArrayList;)V

    iput-object v12, v7, Lg5/a$a;->p:Ljava/util/function/IntSupplier;

    iput v10, v7, Lg5/a$a;->d:I

    iput v8, v7, Lg5/a$a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v12

    if-eqz v12, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    move v12, v9

    :goto_2
    iput-boolean v12, v7, Lg5/a$a;->j:Z

    new-instance v12, LI9/a;

    invoke-direct {v12, p0, v1}, LI9/a;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v7, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lg5/g$a;->f()Lg5/g;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6}, LVf/b;->q1()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "head"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v7, v7, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v12, -0x1

    if-eq v7, v12, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v9

    :goto_3
    new-instance v12, Lg5/g$a;

    const/16 v13, 0x21

    invoke-direct {v12, v13}, Lg5/a$a;-><init>(I)V

    iput v1, v12, Lg5/a$a;->o:I

    iput-boolean v7, v12, Lg5/a$a;->j:Z

    const v7, 0x7f0805ae

    iput v7, v12, Lg5/a$a;->d:I

    const v7, 0x7f140082

    iput v7, v12, Lg5/a$a;->g:I

    new-instance v7, LA8/q;

    invoke-direct {v7, p0, v0}, LA8/q;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v12, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v12}, Lg5/g$a;->f()Lg5/g;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6}, LVf/b;->q1()Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Lg5/g$a;

    invoke-direct {v6, v11}, Lg5/a$a;-><init>(I)V

    iput v5, v6, Lg5/a$a;->o:I

    iput v10, v6, Lg5/a$a;->d:I

    iput v8, v6, Lg5/a$a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v5, v9

    :goto_4
    iput-boolean v5, v6, Lg5/a$a;->j:Z

    new-instance v5, LI9/a;

    invoke-direct {v5, p0, v1}, LI9/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/j;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lg5/g$a;

    const/16 v6, 0x9

    invoke-direct {v1, v6}, Lg5/a$a;-><init>(I)V

    iput v5, v1, Lg5/a$a;->o:I

    const v6, 0x7f080914

    iput v6, v1, Lg5/a$a;->d:I

    const v6, 0x7f1400c2

    iput v6, v1, Lg5/a$a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    move v5, v9

    :goto_5
    iput-boolean v5, v1, Lg5/a$a;->j:Z

    new-instance v5, LF5/p;

    invoke-direct {v5, p0, v0}, LF5/p;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/j;->p()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    const-string v1, "body"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lg5/g$a;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lg5/a$a;-><init>(I)V

    iput v0, v1, Lg5/a$a;->o:I

    const v0, 0x7f08067f

    iput v0, v1, Lg5/a$a;->d:I

    const v0, 0x7f1400c6

    iput v0, v1, Lg5/a$a;->g:I

    iget-boolean v0, v3, Liu/p;->q:Z

    iput-boolean v0, v1, Lg5/a$a;->j:Z

    new-instance v0, Lcom/xiaomi/mimoji/common/module/i;

    invoke-direct {v0, p0}, Lcom/xiaomi/mimoji/common/module/i;-><init>(Lcom/xiaomi/mimoji/common/module/j;)V

    iput-object v0, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcb

    return p0
.end method

.method public final h()LG4/g;
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v2, Liu/p;

    invoke-virtual {v1, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Liu/p;

    iget v1, v1, Liu/p;->k:I

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc2

    :goto_0
    new-instance v2, LG4/v$a;

    invoke-direct {v2}, LG4/v$a;-><init>()V

    iput v1, v2, LG4/b$b;->b:I

    iput-boolean p0, v2, LG4/b$b;->c:Z

    invoke-virtual {v2}, LG4/v$a;->a()LG4/v;

    move-result-object v1

    new-instance v2, LG4/g;

    new-instance v3, LG4/G0$a;

    invoke-direct {v3}, LG4/b$b;-><init>()V

    iput p0, v3, LG4/b$b;->a:I

    invoke-virtual {v3}, LG4/G0$a;->a()LG4/G0;

    move-result-object v3

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v4

    new-instance v5, LG4/z0$a;

    invoke-direct {v5}, LG4/z0$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v5, LG4/b$b;->b:I

    invoke-virtual {v5}, LG4/z0$a;->a()LG4/z0;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [LG4/b;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, p0

    aput-object v5, v6, v0

    const/4 p0, 0x3

    aput-object v1, v6, p0

    invoke-direct {v2, v6}, LG4/g;-><init>([LG4/b;)V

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    const v0, 0xfff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL1/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mimoji/common/module/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
