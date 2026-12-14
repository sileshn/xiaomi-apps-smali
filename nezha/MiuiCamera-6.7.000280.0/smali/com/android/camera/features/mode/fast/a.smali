.class public final Lcom/android/camera/features/mode/fast/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/x;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1}, Lz2/x;->V()Z

    move-result v1

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, p0}, LM1/P1;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/g;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Lj5/g$a;->b:I

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z6()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Lj5/g$a;->a:I

    iput v2, v3, Lj5/g$a;->b:I

    new-instance v2, Lha/f1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lha/f1;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LG3/D;

    invoke-direct {v2, p0}, LG3/D;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LC8/h;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LC8/h;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LG3/F;

    invoke-direct {v2, p0}, LG3/F;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    new-instance v2, Lj5/g;

    invoke-direct {v2, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LZf/c;->D1()V

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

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

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->O0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LZf/c;->P0()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lh5/g$a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lh5/a$a;-><init>(I)V

    const/4 v3, 0x1

    iput v3, v2, Lh5/a$a;->o:I

    sget-object v3, Lz9/a;->a:Lz9/b;

    invoke-interface {v3}, Lz9/b;->o()LA9/Y;

    move-result-object v3

    const v4, 0x7f0808cb

    invoke-interface {v3, v4}, LA9/Y;->a(I)I

    move-result v3

    iput v3, v2, Lh5/a$a;->d:I

    const v3, 0x7f140080

    iput v3, v2, Lh5/a$a;->g:I

    new-instance v3, LQ3/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LQ3/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lh5/g$a;->f()Lh5/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->P0()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lh5/g$a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lh5/a$a;-><init>(I)V

    new-instance v2, LQ3/b;

    invoke-direct {v2, p0, v0}, LQ3/b;-><init>(Lcom/android/camera/features/mode/fast/a;Ljava/util/ArrayList;)V

    iput-object v2, v1, Lh5/a$a;->p:Ljava/util/function/IntSupplier;

    const v2, 0x7f0808cd

    iput v2, v1, Lh5/a$a;->d:I

    const v2, 0x7f1400f5

    iput v2, v1, Lh5/a$a;->g:I

    new-instance v2, LH3/A;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LH3/A;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A4()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LZf/c;->O0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LZf/c;->P0()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v1, v1, LD2/T0;->L:Z

    if-eqz v1, :cond_5

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    invoke-interface {p0}, Lh5/h;->d()Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 5

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LS2/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LH4/g;

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2}, LH4/c;->f()LH4/b;

    move-result-object v2

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-interface {v3}, LH4/c;->a()LH4/b;

    move-result-object v3

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-interface {v4, v0}, LH4/c;->b(I)LH4/b;

    move-result-object v0

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/fast/a;->m()LG3/H;

    move-result-object p0

    invoke-interface {v4, p0}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LH4/g;-><init>([LH4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa9

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, LG3/g;->i()Ljava/util/ArrayList;

    move-result-object p0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->P0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/n0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/n0;

    iget-boolean v0, v0, LD2/k;->X:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lha/P0;->g()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->B()I

    move-result v4

    iget-object p0, p0, LG3/g;->c:LG3/L;

    iget-object p0, p0, LG3/L;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const v5, 0x800005

    if-eqz p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->s5()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->I4()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v6, 0x209

    iput v6, p0, Lj5/g$a;->a:I

    iput v5, p0, Lj5/g$a;->b:I

    new-instance v6, Lha/Y0;

    invoke-direct {v6, v2}, Lha/Y0;-><init>(I)V

    iput-object v6, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, LG3/C;

    invoke-direct {v6, v0}, LG3/C;-><init>(I)V

    iput-object v6, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LLc/K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v4, :cond_1

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->P0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v4, 0xd6

    iput v4, p0, Lj5/g$a;->a:I

    new-instance v4, Lha/R3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, LJ3/b;

    invoke-direct {v4, v1}, LJ3/b;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LDc/q;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, LDc/q;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, LG3/B;

    invoke-direct {v4, v2}, LG3/B;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v4, Lz2/U;

    invoke-virtual {p0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/U;

    invoke-virtual {p0}, Lz2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, p0, Lj5/g$a;->a:I

    iput v5, p0, Lj5/g$a;->b:I

    new-instance v4, Lha/y0;

    invoke-direct {v4, v2}, Lha/y0;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/w1;

    invoke-direct {v4, v1}, Lha/w1;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LLe/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, LH4/o;

    invoke-direct {v4, v2}, LH4/o;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->G1()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v4, 0xdf

    iput v4, p0, Lj5/g$a;->a:I

    iput v5, p0, Lj5/g$a;->b:I

    new-instance v4, Lha/y0;

    invoke-direct {v4, v1}, Lha/y0;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/G0;

    invoke-direct {v4, v1}, Lha/G0;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA6/k6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    invoke-direct {v1, v0}, LJe/t;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v3
.end method

.method public final m()LG3/H;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/fast/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
