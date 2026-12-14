.class public final Lup/d;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LG3/g;->c:LG3/L;

    iget-object v1, v1, LG3/L;->f:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v1}, Lj5/f;->c()Lj5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v1}, Lj5/f;->e()Lj5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->H0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xb28

    iput v1, p0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, p0, Lj5/g$a;->b:I

    new-instance v1, Lha/g1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/g1;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/i1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LW1/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S5()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LAj/a;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lh5/f$a;

    invoke-direct {v3, v2}, Lh5/a$a;-><init>(I)V

    sget v2, Lmp/g;->popup_tip_privacy_watermark_edit:I

    iput v2, v3, Lh5/c$a;->t:I

    const/4 v2, 0x0

    iput v2, v3, Lh5/a$a;->o:I

    new-instance v2, Lcom/xiaomi/microfilm/milive/mode/a;

    invoke-direct {v2, v0}, Lcom/xiaomi/microfilm/milive/mode/a;-><init>(I)V

    iput-object v2, v3, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, LF4/c0;

    const/16 v4, 0xa

    invoke-direct {v2, p0, v4}, LF4/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lh5/c$a;->u:Lh5/c$b;

    iput-boolean v0, v3, Lh5/c$a;->v:Z

    new-instance p0, Lh5/f;

    invoke-direct {p0, v3}, Lh5/c;-><init>(Lh5/c$a;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final f()LH4/g;
    .locals 4

    new-instance v0, LH4/g;

    iget-object v1, p0, LG3/g;->g:LH4/c;

    invoke-interface {v1}, LH4/c;->f()LH4/b;

    move-result-object v1

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2}, LH4/c;->a()LH4/b;

    move-result-object v2

    iget-object p0, p0, LG3/g;->g:LH4/c;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->X0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->S()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc8

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-interface {p0, v3}, LH4/c;->b(I)LH4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LH4/g;-><init>([LH4/b;)V

    return-object v0
.end method

.method public final g()Landroid/util/SparseArray;
    .locals 3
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

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->y1()Z

    move-result v0

    const/16 v1, 0xff9

    const/16 v2, 0x14

    if-eqz v0, :cond_0

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    const/16 v0, 0xf9

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    :goto_0
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xba

    return p0
.end method

.method public final h()Li5/d;
    .locals 2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xdd

    iput v0, p0, Li5/d$a;->e:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/p;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, Li5/d$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5/d$a;->d:Z

    sget-object v0, Li5/d$b;->a:Li5/d$b;

    iput-object v0, p0, Li5/d$a;->c:Li5/d$b;

    new-instance v0, Li5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->b:Li5/b;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LG3/g;->c:LG3/L;

    iget-object v3, v3, LG3/L;->g:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x800005

    if-eqz v3, :cond_0

    iget-object v3, p0, LG3/g;->e:Lj5/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v5, 0x209

    iput v5, v3, Lj5/g$a;->a:I

    iput v4, v3, Lj5/g$a;->b:I

    new-instance v5, Lha/Y0;

    invoke-direct {v5, v1}, Lha/Y0;-><init>(I)V

    iput-object v5, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, LG3/C;

    invoke-direct {v5, v0}, LG3/C;-><init>(I)V

    iput-object v5, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LLc/K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S5()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcb/l;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LAj/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v5, 0xa3

    iput v5, v3, Lj5/g$a;->a:I

    new-instance v5, LLc/U;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LLc/U;-><init>(I)V

    iput-object v5, v3, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v3, p0, LG3/g;->c:LG3/L;

    iget-object v3, v3, LG3/L;->h:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LG3/g;->e:Lj5/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v5, 0xd2

    iput v5, v3, Lj5/g$a;->a:I

    iput v4, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/y0;

    invoke-direct {v4, v1}, Lha/y0;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/w1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lha/w1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LLe/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, LH4/o;

    invoke-direct {v4, v1}, LH4/o;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/k;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/k;

    iget-boolean v3, v3, LD2/k;->Y:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, LG3/g;->e:Lj5/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xd40

    iput v4, v3, Lj5/g$a;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lj5/g$a;->h:Z

    new-instance v4, Lha/E0;

    invoke-direct {v4, v1}, Lha/E0;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/D1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LFr/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, Lha/X0;

    invoke-direct {v4, v1}, Lha/X0;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    iget-object p0, p0, LG3/g;->e:Lj5/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lz9/a;->a:Lz9/b;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    invoke-direct {v1, v0}, LJe/t;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lup/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
