.class public final Lcom/android/camera/features/mode/capture/r;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x21

    const/16 v1, 0x20

    const/16 v2, 0x22

    const/16 v3, 0x23

    invoke-static {v0, p0, v1, v2, v3}, Lha/V0;->b(ILjava/util/ArrayList;III)V

    const/16 v0, 0x24

    const/16 v1, 0x27

    const/16 v2, 0x29

    const/16 v3, 0x14

    invoke-static {v0, p0, v1, v2, v3}, Lha/V0;->b(ILjava/util/ArrayList;III)V

    const/16 v0, 0x15

    const/16 v1, 0x16

    const/16 v2, 0x17

    const/16 v3, 0x19

    invoke-static {v0, p0, v1, v2, v3}, Lha/V0;->b(ILjava/util/ArrayList;III)V

    const/16 v0, 0x18

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/16 v3, 0x2b

    invoke-static {v0, p0, v1, v2, v3}, Lha/V0;->b(ILjava/util/ArrayList;III)V

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->S()Z

    move-result v4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->P()Z

    move-result v5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6}, LC2/D0;->Y()Z

    move-result v6

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    const-class v8, Lz2/x;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/x;

    invoke-virtual {v7}, Lz2/x;->V()Z

    move-result v7

    const v8, 0x800003

    if-eqz v7, :cond_0

    new-instance v7, Lj5/g$a;

    invoke-direct {v7}, Lj5/g$a;-><init>()V

    const/16 v9, 0xc1

    iput v9, v7, Lj5/g$a;->a:I

    iput v8, v7, Lj5/g$a;->b:I

    new-instance v9, Lha/q1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, LM1/P1;

    invoke-direct {v9, v1}, LM1/P1;-><init>(I)V

    iput-object v9, v7, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LA3/g;

    invoke-direct {v9, v0}, LA3/g;-><init>(I)V

    iput-object v9, v7, Lj5/g$a;->d:Lj5/g$b;

    new-instance v9, Lha/r1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_1

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    invoke-virtual {v7}, LC2/D0;->M()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Lj5/g$a;

    invoke-direct {v7}, Lj5/g$a;-><init>()V

    const/16 v9, 0x95

    iput v9, v7, Lj5/g$a;->a:I

    iput v8, v7, Lj5/g$a;->b:I

    new-instance v9, LH4/n;

    invoke-direct {v9, v1}, LH4/n;-><init>(I)V

    iput-object v9, v7, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, LH4/o;

    invoke-direct {v9, v0}, LH4/o;-><init>(I)V

    iput-object v9, v7, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/N3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lpt/k;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    iget-object p0, p0, LG3/g;->c:LG3/L;

    iget-boolean p0, p0, LG3/L;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/t1;

    invoke-direct {v0, v1}, Lha/t1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/A1;

    invoke-direct {v0, v1}, Lha/A1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA6/a2;

    const/16 v6, 0x9

    invoke-direct {v0, v6}, LA6/a2;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LH4/m;

    invoke-direct {v0, v1}, LH4/m;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lz2/m;

    invoke-virtual {v3, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lpt/k;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y2()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5}, Lha/X3;->m(Z)Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v2
.end method

.method public final d()Ljava/util/List;
    .locals 11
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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->M()Z

    move-result v2

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v4, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c8()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LG3/g;->a:Landroid/content/Context;

    const/16 v5, 0xa3

    invoke-static {v4, v5}, Lcom/android/camera/features/mode/capture/T0;->a(Landroid/content/Context;I)Lh5/c;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/z0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/z0;

    invoke-virtual {v3}, LZf/c;->g1()V

    invoke-virtual {v4}, LD2/z0;->j0()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, LG3/g;->f:Lh5/o;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->O()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, LS2/b;->b0()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v0

    :goto_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->g()I

    move-result v9

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v10

    invoke-virtual {v10, v9}, LE6/f;->Q(I)Lu9/e;

    move-result-object v9

    invoke-static {v9}, Lu9/f;->r5(Lu9/e;)Z

    invoke-virtual {v7, v8}, Lh5/o;->g(Z)Lh5/g;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v7, p0, LG3/g;->f:Lh5/o;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v8

    invoke-virtual {v8}, LE6/f;->g()I

    move-result v8

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9, v8}, LE6/f;->Q(I)Lu9/e;

    move-result-object v8

    invoke-static {v8}, Lu9/f;->r5(Lu9/e;)Z

    invoke-virtual {v7}, Lh5/o;->a()Lh5/g;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v4}, LD2/z0;->i0()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lq2/a;->a:Lq2/b;

    invoke-interface {v4}, Lq2/b;->a()Lr2/k;

    move-result-object v4

    invoke-interface {v4}, Lr2/k;->a()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    if-eqz v5, :cond_5

    const/4 v4, 0x4

    goto :goto_3

    :cond_5
    const/4 v4, 0x3

    :goto_3
    invoke-virtual {p0, v4}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, LZf/c;->z0()Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {v3}, LZf/c;->T1()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v3}, LZf/c;->S1()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lh5/f$a;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lh5/a$a;-><init>(I)V

    const v2, 0x7f0e004f

    iput v2, p0, Lh5/c$a;->t:I

    iput v6, p0, Lh5/a$a;->o:I

    new-instance v2, LG3/v;

    invoke-direct {v2, v0}, LG3/v;-><init>(I)V

    iput-object v2, p0, Lh5/c$a;->u:Lh5/c$b;

    iput-boolean v0, p0, Lh5/c$a;->v:Z

    iput-boolean v0, p0, Lh5/a$a;->m:Z

    iput-boolean v6, p0, Lh5/a$a;->k:Z

    new-instance v0, Lh5/f;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v1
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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Q()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x16

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->o1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xffffff7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_1
    :goto_0
    const v0, 0xfffff

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    const/16 v2, 0xa3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/C;->e0(ILu9/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/u;->A0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_3
    :goto_1
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final h()Li5/d;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Li5/d$a;->e:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, Li5/d$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5/d$a;->d:Z

    sget-object v0, Li5/d$b;->a:Li5/d$b;

    iput-object v0, p0, Li5/d$a;->c:Li5/d$b;

    new-instance v0, Li5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->b:Li5/b;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 14

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6}, LC2/D0;->S()Z

    move-result v6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    invoke-virtual {v7}, LC2/D0;->Y()Z

    move-result v7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->P()Z

    move-result v8

    const-class v9, Lz2/B;

    invoke-virtual {v5, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/B;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->B()I

    move-result v10

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v11

    const-class v12, Lz2/D0;

    invoke-virtual {v11, v12}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA9/D;

    invoke-direct {v12, p0, v4}, LA9/D;-><init>(Lcom/android/camera/features/mode/capture/r;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v9}, Lz2/B;->z()Z

    move-result v9

    const v11, 0x800005

    if-eqz v9, :cond_0

    if-eqz v6, :cond_0

    new-instance v9, Lj5/g$a;

    invoke-direct {v9}, Lj5/g$a;-><init>()V

    const/16 v12, 0xc2

    iput v12, v9, Lj5/g$a;->a:I

    iput v11, v9, Lj5/g$a;->b:I

    new-instance v12, Lha/O2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lj5/g$a;->c:Lj5/g$c;

    new-instance v12, Lha/R2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LD0/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lj5/g$a;->d:Lj5/g$b;

    new-instance v12, LH3/e;

    invoke-direct {v12, v3}, LH3/e;-><init>(I)V

    iput-object v12, v9, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v9, Lz2/c;

    invoke-virtual {v5, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/c;

    invoke-virtual {v9}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    if-eqz v6, :cond_1

    new-instance v9, Lj5/g$a;

    invoke-direct {v9}, Lj5/g$a;-><init>()V

    const/16 v12, 0xc9

    iput v12, v9, Lj5/g$a;->a:I

    new-instance v12, Lha/W0;

    invoke-direct {v12, v3}, Lha/W0;-><init>(I)V

    iput-object v12, v9, Lj5/g$a;->c:Lj5/g$c;

    new-instance v12, Lh5/n;

    invoke-direct {v12, v2}, Lh5/n;-><init>(I)V

    iput-object v12, v9, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LIc/a;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, LIc/a;-><init>(I)V

    iput-object v12, v9, Lj5/g$a;->d:Lj5/g$b;

    new-instance v12, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v12, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v12, v9, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    const/16 v9, 0xd2

    if-nez v6, :cond_6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LG3/g;->c:LG3/L;

    iget-object v0, v0, LG3/L;->h:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    iput v9, v0, Lj5/g$a;->a:I

    iput v11, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    invoke-direct {v1, v3}, Lha/y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/w1;

    invoke-direct {v1, v2}, Lha/w1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LLe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LH4/o;

    invoke-direct {v1, v3}, LH4/o;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lha/X3;->C()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v1

    invoke-interface {v1}, LA9/I;->y0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lpt/k;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y2()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v8}, Lha/X3;->m(Z)Lj5/g$a;

    move-result-object v1

    invoke-static {v1, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lha/X3;->b()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object p0, p0, LG3/g;->c:LG3/L;

    iget-object p0, p0, LG3/L;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lha/X3;->t()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v4

    :cond_6
    const-class v6, Lz2/f0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/f0;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lha/X3;->E()Lj5/g$a;

    move-result-object v6

    invoke-static {v6, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v6, p0, LG3/g;->c:LG3/L;

    iget-object v6, v6, LG3/L;->h:Ljava/util/function/Supplier;

    invoke-interface {v6}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    iput v9, v6, Lj5/g$a;->a:I

    iput v11, v6, Lj5/g$a;->b:I

    new-instance v9, Lha/y0;

    invoke-direct {v9, v3}, Lha/y0;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/w1;

    invoke-direct {v9, v2}, Lha/w1;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LLe/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v9, LH4/o;

    invoke-direct {v9, v3}, LH4/o;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_8
    if-nez v10, :cond_9

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v6

    invoke-virtual {v6}, LE6/f;->R()Lu9/e;

    move-result-object v6

    invoke-static {v6}, Lu9/f;->X3(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    const/16 v9, 0xb25

    iput v9, v6, Lj5/g$a;->a:I

    new-instance v9, Lha/c2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/I0;

    invoke-direct {v9, v3}, Lha/I0;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LB/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v9, Lha/K0;

    invoke-direct {v9, v2}, Lha/K0;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_9
    if-nez v7, :cond_a

    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    const/16 v9, 0xe2

    iput v9, v6, Lj5/g$a;->a:I

    iput v11, v6, Lj5/g$a;->b:I

    new-instance v9, Lha/V1;

    invoke-direct {v9, v1}, Lha/V1;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/Z1;

    invoke-direct {v9, v1}, Lha/Z1;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG3/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lh5/j;

    invoke-direct {v1, v3}, Lh5/j;-><init>(I)V

    iput-object v1, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_a
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v6, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j9()Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    const/16 v9, 0xaa

    iput v9, v6, Lj5/g$a;->a:I

    new-instance v9, Lha/j3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/z0;

    invoke-direct {v9, v2}, Lha/z0;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LD5/f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v9, Lj5/g$a;

    invoke-direct {v9}, Lj5/g$a;-><init>()V

    const/16 v11, 0xf8

    iput v11, v9, Lj5/g$a;->a:I

    new-instance v12, LA3/l;

    invoke-direct {v12, v0}, LA3/l;-><init>(I)V

    iput-object v12, v9, Lj5/g$a;->d:Lj5/g$b;

    new-instance v12, Lj5/g;

    invoke-direct {v12, v9}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-static {v12}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v6, Lj5/g$a;->g:Ljava/util/List;

    new-instance v9, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v9, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v9, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lj5/g$a;

    invoke-direct {v12}, Lj5/g$a;-><init>()V

    iput v11, v12, Lj5/g$a;->a:I

    new-instance v11, LLd/g;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, LLd/g;-><init>(I)V

    iput-object v11, v12, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v12, v9}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    iput-object v9, v6, Lj5/g$a;->g:Ljava/util/List;

    invoke-static {v6, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v6, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-nez v10, :cond_c

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->C6()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Lj5/g$a;

    invoke-direct {v9}, Lj5/g$a;-><init>()V

    const/16 v10, 0xe4

    iput v10, v9, Lj5/g$a;->a:I

    new-instance v10, Lha/e1;

    invoke-direct {v10, v3}, Lha/e1;-><init>(I)V

    iput-object v10, v9, Lj5/g$a;->c:Lj5/g$c;

    new-instance v10, Lha/Q1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LA3/b;

    invoke-direct {v10, v0}, LA3/b;-><init>(I)V

    iput-object v10, v9, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, v9, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->L4()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v7, :cond_d

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v7, 0x93

    iput v7, v0, Lj5/g$a;->a:I

    new-instance v7, Lha/b1;

    invoke-direct {v7, v2}, Lha/b1;-><init>(I)V

    iput-object v7, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v7, LH3/e;

    invoke-direct {v7, v2}, LH3/e;-><init>(I)V

    iput-object v7, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, Lha/i3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v2, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v2, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object v0

    new-instance v2, Lj5/g;

    invoke-direct {v2, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lz2/h;

    invoke-virtual {v5, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LZf/c;->S1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lha/X3;->c()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/k;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/k;

    iget-boolean v0, v0, LD2/k;->Y:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lha/X3;->a()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-static {}, Lpt/k;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y2()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Lha/X3;->m(Z)Lj5/g$a;

    move-result-object v0

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_10
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v1

    invoke-interface {v1}, LA9/I;->a0()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lha/X3;->b()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_11
    iget-object p0, p0, LG3/g;->c:LG3/L;

    iget-object p0, p0, LG3/L;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Lha/X3;->t()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_12
    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_13
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result p0
    if-eqz p0, :redwood_style_top_done
    invoke-static {}, Lo2/a;->g()LC2/D0;
    move-result-object p0
    invoke-virtual {p0}, LC2/D0;->M()Z
    move-result p0
    if-eqz p0, :redwood_style_top_done
    invoke-static {}, Lha/X3;->f()Lj5/g$a;
    move-result-object p0
    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V
    :redwood_style_top_done
    return-object v4
.end method

.method public final m()LG3/H;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/r$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
