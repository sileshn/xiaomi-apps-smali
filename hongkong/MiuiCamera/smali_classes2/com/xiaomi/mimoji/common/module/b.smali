.class public final Lcom/xiaomi/mimoji/common/module/b;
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
    .locals 5

    const/4 p0, 0x2

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->W()Z

    move-result v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/x;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/x;

    invoke-virtual {v3}, Ly2/x;->U()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xc1

    const v4, 0x800003

    if-eqz v2, :cond_0

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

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

    iput v4, v2, Li5/d$a;->b:I

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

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

    iput v4, v2, Li5/d$a;->b:I

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v6, "close_state"

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v7, Lg5/d$a;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lg5/a$a;-><init>(I)V

    const v8, 0x7f0e0174

    iput v8, v7, Lg5/c$a;->t:I

    iput-boolean v0, v7, Lg5/c$a;->v:Z

    new-instance v8, Lg5/d;

    invoke-direct {v8, v7}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lg5/g$a;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lg5/a$a;-><init>(I)V

    const/4 v8, 0x0

    iput v8, v7, Lg5/a$a;->o:I

    const v9, 0x7f0808fe

    iput v9, v7, Lg5/a$a;->d:I

    const v9, 0x7f1400c5

    iput v9, v7, Lg5/a$a;->g:I

    const-string v9, "add_state"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    iput-boolean v5, v7, Lg5/a$a;->j:Z

    new-instance v5, LV9/g;

    invoke-direct {v5, p0, v1}, LV9/g;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lg5/g$a;->f()Lg5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->q1()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v5, v5, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    new-instance v6, Lg5/g$a;

    const/16 v7, 0x21

    invoke-direct {v6, v7}, Lg5/a$a;-><init>(I)V

    const/4 v7, 0x3

    iput v7, v6, Lg5/a$a;->o:I

    iput-boolean v5, v6, Lg5/a$a;->j:Z

    const v5, 0x7f0805ae

    iput v5, v6, Lg5/a$a;->d:I

    const v5, 0x7f140082

    iput v5, v6, Lg5/a$a;->g:I

    new-instance v5, LV9/h;

    invoke-direct {v5, p0, v0}, LV9/h;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, Lg5/g$a;->f()Lg5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lg5/g$a;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lg5/a$a;-><init>(I)V

    iput v0, v5, Lg5/a$a;->o:I

    const v6, 0x7f080914

    iput v6, v5, Lg5/a$a;->d:I

    const v6, 0x7f1400c2

    iput v6, v5, Lg5/a$a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    iput-boolean v0, v5, Lg5/a$a;->j:Z

    new-instance v0, Lcom/xiaomi/mimoji/common/module/a;

    invoke-direct {v0, p0}, Lcom/xiaomi/mimoji/common/module/a;-><init>(Lcom/xiaomi/mimoji/common/module/b;)V

    iput-object v0, v5, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Lg5/g$a;->f()Lg5/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "body"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lg5/g$a;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lg5/a$a;-><init>(I)V

    iput v1, v0, Lg5/a$a;->o:I

    const v4, 0x7f08067f

    iput v4, v0, Lg5/a$a;->d:I

    const v4, 0x7f1400c6

    iput v4, v0, Lg5/a$a;->g:I

    iget-boolean v3, v3, Liu/p;->q:Z

    iput-boolean v3, v0, Lg5/a$a;->j:Z

    new-instance v3, LV9/j;

    invoke-direct {v3, p0, v1}, LV9/j;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb8

    return p0
.end method

.method public final h()LG4/g;
    .locals 7

    const/4 p0, 0x1

    new-instance v0, LG4/v$a;

    invoke-direct {v0}, LG4/v$a;-><init>()V

    const/16 v1, 0xc3

    iput v1, v0, LG4/b$b;->b:I

    iput-boolean p0, v0, LG4/b$b;->c:Z

    invoke-virtual {v0}, LG4/v$a;->a()LG4/v;

    move-result-object v0

    new-instance v1, LG4/g;

    new-instance v2, LG4/G0$a;

    invoke-direct {v2}, LG4/b$b;-><init>()V

    iput p0, v2, LG4/b$b;->a:I

    invoke-virtual {v2}, LG4/G0$a;->a()LG4/G0;

    move-result-object v2

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v3

    new-instance v4, LG4/z0$a;

    invoke-direct {v4}, LG4/z0$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, LG4/b$b;->b:I

    invoke-virtual {v4}, LG4/z0$a;->a()LG4/z0;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [LG4/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, p0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v0, v5, p0

    invoke-direct {v1, v5}, LG4/g;-><init>([LG4/b;)V

    return-object v1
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
    .locals 4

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

    const v1, 0x800005

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v0, Li5/d$a;->a:I

    iput v1, v0, Li5/d$a;->b:I

    new-instance v2, Lea/b1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lea/b1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/J1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lea/J1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LHc/J;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LHc/J;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v2, LG3/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LG3/f;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, v0, Li5/d$a;->a:I

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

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

    new-instance v0, Lcom/xiaomi/mimoji/common/module/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
