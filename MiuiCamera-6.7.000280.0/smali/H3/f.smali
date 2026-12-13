.class public final LH3/f;
.super LG3/g;
.source "SourceFile"


# static fields
.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.ai_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LH3/f;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/g;",
            ">;"
        }
    .end annotation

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

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LH3/f;->i:Z

    if-eqz v0, :cond_0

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

    :cond_0
    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1

    sget-boolean v0, LH3/f;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH3/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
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

    const/4 v1, 0x0

    sget-boolean v2, LH3/f;->i:Z

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    iget-boolean v3, v3, LD2/T0;->M:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v5, Lz2/V;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/V;

    const/16 v5, 0xa7

    invoke-virtual {v3, v5}, Lz2/V;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lh5/g$a;

    invoke-direct {v3, v4}, Lh5/a$a;-><init>(I)V

    iput v0, v3, Lh5/a$a;->o:I

    sget-object v4, Lz9/a;->a:Lz9/b;

    invoke-interface {v4}, Lz9/b;->o()LA9/Y;

    move-result-object v4

    const v6, 0x7f08070d

    invoke-interface {v4, v6}, LA9/Y;->a(I)I

    move-result v4

    iput v4, v3, Lh5/a$a;->d:I

    const v4, 0x7f140a0b

    iput v4, v3, Lh5/a$a;->g:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v6, LD2/t0;

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/t0;

    invoke-virtual {v4, v5}, LD2/t0;->n(I)Z

    move-result v4

    iput-boolean v4, v3, Lh5/a$a;->j:Z

    new-instance v4, LH3/e;

    invoke-direct {v4, v1}, LH3/e;-><init>(I)V

    iput-object v4, v3, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lh5/g$a;->f()Lh5/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u5()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lh5/g$a;

    invoke-direct {v3, v4}, Lh5/a$a;-><init>(I)V

    iput v0, v3, Lh5/a$a;->o:I

    const v4, 0x7f08070c

    iput v4, v3, Lh5/a$a;->d:I

    const v4, 0x7f140a08

    iput v4, v3, Lh5/a$a;->g:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/s0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/s0;

    invoke-virtual {v4}, LD2/s0;->k()Z

    move-result v4

    iput-boolean v4, v3, Lh5/a$a;->j:Z

    new-instance v4, LH3/d;

    invoke-direct {v4, v1}, LH3/d;-><init>(I)V

    iput-object v4, v3, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lh5/g$a;->f()Lh5/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->M()Z

    move-result v3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/z0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/z0;

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->g1()V

    invoke-virtual {v4}, LD2/z0;->j0()Z

    move-result v6

    if-eqz v6, :cond_2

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

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, LD2/z0;->i0()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lq2/a;->a:Lq2/b;

    invoke-interface {v4}, Lq2/b;->a()Lr2/k;

    move-result-object v4

    invoke-interface {v4}, Lr2/k;->a()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    if-eqz v6, :cond_3

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    :goto_1
    invoke-virtual {p0, v4}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, LZf/c;->z0()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v5}, LZf/c;->T1()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v5}, LZf/c;->S1()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lh5/f$a;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lh5/a$a;-><init>(I)V

    const v3, 0x7f0e004f

    iput v3, p0, Lh5/c$a;->t:I

    iput v1, p0, Lh5/a$a;->o:I

    new-instance v3, LG3/v;

    invoke-direct {v3, v0}, LG3/v;-><init>(I)V

    iput-object v3, p0, Lh5/c$a;->u:Lh5/c$b;

    iput-boolean v1, p0, Lh5/a$a;->k:Z

    new-instance v0, Lh5/f;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :cond_6
    const/4 p0, 0x0

    return-object p0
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

    const/16 v3, 0xd4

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

    sget-boolean v0, LH3/f;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    const/16 v1, 0xa8

    invoke-static {v1, v0}, Lcom/android/camera/data/data/C;->e0(ILu9/e;)Z

    move-result v0

    const/16 v1, 0x15

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/u;->A0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    :cond_2
    :goto_0
    const/16 v0, 0xeed

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa8

    return p0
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

    new-instance v0, LH3/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
