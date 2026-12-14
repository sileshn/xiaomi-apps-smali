.class public final Lz4/a;
.super LG3/g;
.source "SourceFile"


# instance fields
.field public final i:LP3/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LG3/g;-><init>(Landroid/content/Context;)V

    new-instance p1, LP3/l;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LP3/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lz4/a;->i:LP3/l;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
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

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->X()Z

    move-result v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->S()Z

    move-result v2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/x;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/x;

    invoke-virtual {v3}, Lz2/x;->V()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, v3, Lj5/g$a;->a:I

    const v4, 0x800003

    iput v4, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/q1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, LM1/P1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LM1/P1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LA3/g;

    invoke-direct {v4, p0}, LA3/g;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, Lha/r1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xc5

    iput v4, v3, Lj5/g$a;->a:I

    const/16 v4, 0x11

    iput v4, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/Y2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, LJ9/D;

    invoke-direct {v4, p0}, LJ9/D;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->D1()V

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lha/X3;->y()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->z()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    return-object v0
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

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v3, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c8()Z

    move-result v3

    const/16 v4, 0xa2

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LG3/g;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/android/camera/features/mode/capture/T0;->a(Landroid/content/Context;I)Lh5/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v7, LD2/z0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/z0;

    iget-boolean v8, v6, LD2/z0;->k:Z

    if-eqz v8, :cond_3

    new-instance v8, Lh5/f$a;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Lh5/a$a;-><init>(I)V

    const v9, 0x7f0e0069

    iput v9, v8, Lh5/c$a;->t:I

    iget-object v9, p0, Lz4/a;->i:LP3/l;

    iput-object v9, v8, Lh5/c$a;->u:Lh5/c$b;

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    iput v3, v8, Lh5/a$a;->o:I

    new-instance v3, LY9/c;

    invoke-direct {v3, p0, v0}, LY9/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/android/camera/data/data/C;->n0()Z

    move-result v3

    iput-boolean v3, v8, Lh5/a$a;->j:Z

    const v3, 0x7f14003b

    iput v3, v8, Lh5/a$a;->g:I

    invoke-virtual {v8}, Lh5/c$a;->f()Lh5/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v7

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v7, v5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v4

    if-eqz v4, :cond_5

    move v7, v5

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/l;->S()Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v5

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_7

    move v7, v5

    :cond_7
    if-eqz v7, :cond_8

    iget-boolean v4, v3, LD2/z0;->d0:Z

    if-nez v4, :cond_8

    iget-boolean v3, v3, LD2/z0;->q:Z

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move v0, v5

    :goto_2
    const/4 v3, 0x4

    if-eqz v0, :cond_9

    new-instance v0, Lh5/g$a;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lh5/a$a;-><init>(I)V

    iput v3, v0, Lh5/a$a;->o:I

    const v4, 0x7f080905

    iput v4, v0, Lh5/a$a;->d:I

    const v4, 0x7f14002f

    iput v4, v0, Lh5/a$a;->g:I

    iput-boolean v5, v0, Lh5/a$a;->k:Z

    new-instance v4, LY9/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LY9/b;-><init>(I)V

    iput-object v4, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, LZf/c;->g1()V

    invoke-virtual {v6}, LD2/z0;->j0()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LG3/g;->f:Lh5/o;

    invoke-virtual {v2}, Lh5/o;->a()Lh5/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v6}, LD2/z0;->i0()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lq2/a;->a:Lq2/b;

    invoke-interface {v2}, Lq2/b;->a()Lr2/k;

    move-result-object v2

    invoke-interface {v2}, Lr2/k;->a()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x3

    :goto_3
    invoke-virtual {p0, v3}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    return-object v1
.end method

.method public final f()LH4/g;
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->X()Z

    move-result v1

    const/16 v2, 0xc1

    const/16 v3, 0xc0

    if-eqz v1, :cond_0

    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, La7/w1;->cs()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LS2/j;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_6

    new-instance v1, LH4/g;

    iget-object v5, p0, LG3/g;->g:LH4/c;

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-interface {v5, v4}, LH4/c;->c(I)LH4/b;

    move-result-object v4

    iget-object v5, p0, LG3/g;->g:LH4/c;

    invoke-interface {v5}, LH4/c;->a()LH4/b;

    move-result-object v5

    iget-object v6, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lz4/a;->m()LG3/H;

    move-result-object v7

    invoke-interface {v6, v7}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object v6

    iget-object p0, p0, LG3/g;->g:LH4/c;

    invoke-interface {p0, v2}, LH4/c;->b(I)LH4/b;

    move-result-object p0

    new-instance v2, LH4/s0$a;

    invoke-direct {v2}, LH4/s0$a;-><init>()V

    iput-boolean v0, v2, LH4/b$b;->c:Z

    iput v3, v2, LH4/b$b;->b:I

    new-instance v3, LH4/s0;

    invoke-direct {v3, v2}, LH4/b;-><init>(LH4/b$b;)V

    iget v2, v2, LH4/b$b;->b:I

    iput v2, v3, LH4/s0;->e:I

    const/4 v2, 0x5

    new-array v2, v2, [LH4/b;

    const/4 v7, 0x0

    aput-object v4, v2, v7

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object p0, v2, v0

    const/4 p0, 0x4

    aput-object v3, v2, p0

    invoke-direct {v1, v2}, LH4/g;-><init>([LH4/b;)V

    return-object v1

    :cond_6
    new-instance v1, LH4/g;

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v5

    if-eqz v5, :cond_7

    move v0, v4

    :cond_7
    invoke-interface {v3, v0}, LH4/c;->c(I)LH4/b;

    move-result-object v0

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-interface {v3}, LH4/c;->a()LH4/b;

    move-result-object v3

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lz4/a;->m()LG3/H;

    move-result-object v5

    invoke-interface {v4, v5}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object v4

    iget-object p0, p0, LG3/g;->g:LH4/c;

    invoke-interface {p0, v2}, LH4/c;->b(I)LH4/b;

    move-result-object p0

    filled-new-array {v0, v3, v4, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LH4/g;-><init>([LH4/b;)V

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

    const v1, 0xfffe

    const/16 v2, 0x16

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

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

    const/16 p0, 0xa2

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6}, LC2/D0;->X()Z

    move-result v6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    invoke-virtual {v7}, LC2/D0;->B()I

    move-result v7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->S()Z

    move-result v8

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v9

    const-class v10, Lz2/D0;

    invoke-virtual {v9, v10}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/s;

    invoke-direct {v10, p0, v4}, LA6/s;-><init>(Lz4/a;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v9, Lz2/B;

    invoke-virtual {v5, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/B;

    invoke-virtual {v9}, Lz2/B;->z()Z

    move-result v9

    const v10, 0x800005

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    new-instance v9, Lj5/g$a;

    invoke-direct {v9}, Lj5/g$a;-><init>()V

    const/16 v11, 0xc2

    iput v11, v9, Lj5/g$a;->a:I

    iput v10, v9, Lj5/g$a;->b:I

    new-instance v11, Lha/O2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lj5/g$a;->c:Lj5/g$c;

    new-instance v11, Lha/R2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LD0/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lj5/g$a;->d:Lj5/g$b;

    new-instance v11, LH3/e;

    invoke-direct {v11, v3}, LH3/e;-><init>(I)V

    iput-object v11, v9, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    const/16 v9, 0xd2

    const-class v11, Lz2/U;

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/U;

    invoke-virtual {p0}, Lz2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v6, :cond_9

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v9, p0, Lj5/g$a;->a:I

    iput v10, p0, Lj5/g$a;->b:I

    new-instance v5, Lha/y0;

    invoke-direct {v5, v3}, Lha/y0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/w1;

    invoke-direct {v5, v2}, Lha/w1;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LLe/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, LH4/o;

    invoke-direct {v5, v3}, LH4/o;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, LG3/g;->c:LG3/L;

    iget-object p0, p0, LG3/L;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v6, :cond_3

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v12, 0x209

    iput v12, p0, Lj5/g$a;->a:I

    iput v10, p0, Lj5/g$a;->b:I

    new-instance v12, Lha/Y0;

    invoke-direct {v12, v3}, Lha/Y0;-><init>(I)V

    iput-object v12, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v12, LG3/C;

    invoke-direct {v12, v1}, LG3/C;-><init>(I)V

    iput-object v12, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LLc/K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v5, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/U;

    invoke-virtual {p0}, Lz2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v6, :cond_4

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v9, p0, Lj5/g$a;->a:I

    iput v10, p0, Lj5/g$a;->b:I

    new-instance v5, Lha/y0;

    invoke-direct {v5, v3}, Lha/y0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/w1;

    invoke-direct {v5, v2}, Lha/w1;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LLe/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, LH4/o;

    invoke-direct {v5, v3}, LH4/o;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v5, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->d7()Z

    move-result v5

    iget-object v9, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-nez v5, :cond_5

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->f9()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    if-nez v7, :cond_5

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v11, 0xd41

    iput v11, v5, Lj5/g$a;->a:I

    new-instance v11, LT3/a;

    invoke-direct {v11, v2}, LT3/a;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v11, Lha/z0;

    invoke-direct {v11, v3}, Lha/z0;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LA3/n;

    invoke-direct {v11, v1}, LA3/n;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v11, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v11, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v5

    invoke-virtual {v5, v7}, LE6/f;->Q(I)Lu9/e;

    move-result-object v5

    invoke-static {v5}, Lu9/f;->G1(Lu9/e;)Z

    move-result v5

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v11

    const-class v12, LD2/j0;

    invoke-virtual {v11, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD2/j0;

    invoke-virtual {v11}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v11, 0xb23

    iput v11, v5, Lj5/g$a;->a:I

    iput v10, v5, Lj5/g$a;->b:I

    iput-boolean v0, v5, Lj5/g$a;->h:Z

    new-instance v11, Lha/E0;

    invoke-direct {v11, v2}, Lha/E0;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v11, Lha/w1;

    invoke-direct {v11, v3}, Lha/w1;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LM1/Q0;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, LM1/Q0;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v11, Lha/x1;

    invoke-direct {v11, v3}, Lha/x1;-><init>(I)V

    iput-object v11, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    if-eqz v8, :cond_8

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u6()Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v6, :cond_8

    invoke-virtual {p0}, LZf/c;->A1()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v5, 0xa5

    iput v5, p0, Lj5/g$a;->a:I

    new-instance v5, Lha/S1;

    invoke-direct {v5, v0}, Lha/S1;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/T1;

    invoke-direct {v5, v0}, Lha/T1;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LM1/l0;

    invoke-direct {v5, v1}, LM1/l0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, Lha/r0;

    invoke-direct {v5, v3}, Lha/r0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v5, 0xda

    iput v5, p0, Lj5/g$a;->a:I

    new-instance v5, Lha/g2;

    invoke-direct {v5, v0}, Lha/g2;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lh5/n;

    invoke-direct {v5, v3}, Lh5/n;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LIc/a;

    const/4 v9, 0x7

    invoke-direct {v5, v9}, LIc/a;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v5, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v5, LD2/k;

    invoke-virtual {p0, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/k;

    iget-boolean p0, p0, LD2/k;->Y:Z

    if-eqz p0, :cond_9

    if-nez v6, :cond_9

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v5, 0xd40

    iput v5, p0, Lj5/g$a;->a:I

    iput-boolean v0, p0, Lj5/g$a;->h:Z

    new-instance v5, Lha/E0;

    invoke-direct {v5, v3}, Lha/E0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/D1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LFr/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, Lha/X0;

    invoke-direct {v5, v3}, Lha/X0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :cond_9
    :goto_3
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->z1()Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v8, :cond_a

    if-nez v6, :cond_a

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v9, 0xdc

    iput v9, v5, Lj5/g$a;->a:I

    new-instance v9, Lha/g2;

    invoke-direct {v9, v3}, Lha/g2;-><init>(I)V

    iput-object v9, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/d1;

    invoke-direct {v9, v3}, Lha/d1;-><init>(I)V

    iput-object v9, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LF4/W;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v9, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v9, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v9, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v5, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->L6()Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    if-nez v6, :cond_b

    new-instance v9, Lj5/g$a;

    invoke-direct {v9}, Lj5/g$a;-><init>()V

    const/16 v11, 0xd3

    iput v11, v9, Lj5/g$a;->a:I

    new-instance v11, Lha/B2;

    invoke-direct {v11, v0}, Lha/B2;-><init>(I)V

    iput-object v11, v9, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lh5/l;

    invoke-direct {v0, v3}, Lh5/l;-><init>(I)V

    iput-object v0, v9, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LDb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, v9, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_b
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v9, LD2/w;

    invoke-virtual {v0, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/w;

    iget-boolean v0, v0, LD2/w;->b:Z

    if-eqz v0, :cond_c

    if-nez v6, :cond_c

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v9, 0x212

    iput v9, v0, Lj5/g$a;->a:I

    const v9, 0x800003

    iput v9, v0, Lj5/g$a;->b:I

    new-instance v9, Lha/q0;

    invoke-direct {v9, v3}, Lha/q0;-><init>(I)V

    iput-object v9, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/r0;

    invoke-direct {v9, v2}, Lha/r0;-><init>(I)V

    iput-object v9, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LLd/g;

    invoke-direct {v9, v1}, LLd/g;-><init>(I)V

    iput-object v9, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v9, LW9/o;

    invoke-direct {v9, v1}, LW9/o;-><init>(I)V

    iput-object v9, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LP1/a;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v6, :cond_d

    if-eqz v8, :cond_d

    if-ne v7, v3, :cond_d

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v6, 0xb6

    iput v6, v0, Lj5/g$a;->a:I

    new-instance v6, Lha/s0;

    invoke-direct {v6, v3}, Lha/s0;-><init>(I)V

    iput-object v6, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, LW9/o;

    invoke-direct {v6, v2}, LW9/o;-><init>(I)V

    iput-object v6, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LDl/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LM1/P1;

    invoke-direct {v6, v2}, LM1/P1;-><init>(I)V

    iput-object v6, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-virtual {p0}, LZf/c;->V1()Z

    invoke-virtual {p0, v7}, LZf/c;->O1(I)Z

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v6

    invoke-interface {v6}, LA9/I;->a0()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    const/16 v7, 0xef

    iput v7, v6, Lj5/g$a;->a:I

    new-instance v7, Lha/g1;

    invoke-direct {v7, v3}, Lha/g1;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->c:Lj5/g$c;

    new-instance v7, Lha/h1;

    invoke-direct {v7, v2}, Lha/h1;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LW0/g;

    invoke-direct {v7, v2}, LW0/g;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v7, Lha/S3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v8, :cond_f

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v6, 0xb22

    iput v6, v5, Lj5/g$a;->a:I

    new-instance v6, Lha/k1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/l1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LKd/d3;

    invoke-direct {v6, v3}, LKd/d3;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, Lcom/android/camera/features/mode/cinematic/c;

    invoke-direct {v6, v3}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-virtual {p0}, LZf/c;->G1()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v8, :cond_10

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v5, 0xdf

    iput v5, p0, Lj5/g$a;->a:I

    iput v10, p0, Lj5/g$a;->b:I

    new-instance v5, Lha/y0;

    invoke-direct {v5, v2}, Lha/y0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/G0;

    invoke-direct {v5, v2}, Lha/G0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LA6/k6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v2, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v2, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_10
    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, LJe/t;

    invoke-direct {v0, v1}, LJe/t;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v4}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_11
    return-object v4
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

    new-instance v0, Lz4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
