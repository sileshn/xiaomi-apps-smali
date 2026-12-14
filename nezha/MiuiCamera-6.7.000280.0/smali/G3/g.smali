.class public abstract LG3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/J;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:LG3/L;

.field public d:Lj5/f;

.field public e:Lj5/i;

.field public f:Lh5/o;

.field public g:LH4/c;

.field public h:LG3/H;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LG3/g;->b:Landroid/util/SparseArray;

    iput-object p1, p0, LG3/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/g;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LG3/g;->c()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 0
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

    return-object p0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Lj5/f;->e()Lj5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(LG3/L;)V
    .locals 1

    iput-object p1, p0, LG3/g;->c:LG3/L;

    iget-object v0, p1, LG3/L;->a:Lj5/f;

    iput-object v0, p0, LG3/g;->d:Lj5/f;

    iget-object v0, p1, LG3/L;->b:Lj5/i;

    iput-object v0, p0, LG3/g;->e:Lj5/i;

    iget-object v0, p1, LG3/L;->c:Lh5/o;

    iput-object v0, p0, LG3/g;->f:Lh5/o;

    iget-object p1, p1, LG3/L;->d:LH4/e;

    invoke-virtual {p0, p1}, LG3/g;->o(LH4/e;)LH4/c;

    move-result-object p1

    iput-object p1, p0, LG3/g;->g:LH4/c;

    return-void
.end method

.method public f()LH4/g;
    .locals 6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->X()Z

    move-result v0

    const/16 v1, 0xc1

    const/16 v2, 0xc0

    if-eqz v0, :cond_0

    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, La7/w1;->cs()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS2/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, LH4/g;

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2}, LH4/c;->f()LH4/b;

    move-result-object v2

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-interface {v3}, LH4/c;->a()LH4/b;

    move-result-object v3

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, LG3/g;->m()LG3/H;

    move-result-object v5

    invoke-interface {v4, v5}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object v4

    iget-object p0, p0, LG3/g;->g:LH4/c;

    invoke-interface {p0, v1}, LH4/c;->b(I)LH4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LH4/g;-><init>([LH4/b;)V

    return-object v0
.end method

.method public g()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/D0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LS2/d;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LS2/j;->c()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0xc7

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    :cond_2
    invoke-virtual {v1}, LZf/c;->y1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LZf/d;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xc6

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    :cond_3
    const/16 v0, 0xffc

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    const v0, 0xfff9

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0}, LG3/g;->n(I[I)V

    iget-object v0, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->K4()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xf8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LG3/g;->c:LG3/L;

    iget-boolean v0, v0, LG3/L;->i:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xff6

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LG3/I;->getModuleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lz2/d0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/L0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/L0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LD2/L0;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xffffff9

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_6
    const v0, 0xffffff2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public h()Li5/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->S()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, LG3/g;->d:Lj5/f;

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v4

    const v5, 0x800003

    const-class v6, Lz2/D0;

    const-class v7, Lz2/q;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LG3/g;->m()LG3/H;

    move-result-object v4

    invoke-interface {v4}, LG3/H;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LS2/b;->N()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    iput v5, v4, Lj5/g$a;->b:I

    const/16 v5, 0xe9

    iput v5, v4, Lj5/g$a;->a:I

    new-instance v5, Lha/t0;

    invoke-direct {v5, v1}, Lha/t0;-><init>(I)V

    iput-object v5, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/u0;

    invoke-direct {v1, v0}, Lha/u0;-><init>(I)V

    iput-object v1, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v4, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, LG3/g;->c:LG3/L;

    iget-boolean v0, v0, LG3/L;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LG3/g;->m()LG3/H;

    move-result-object v0

    invoke-interface {v0}, LG3/H;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/q;

    invoke-virtual {v0}, Lz2/q;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v0}, Lj5/f;->a()Lj5/g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v6}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/c;

    invoke-direct {v1, p0, v2}, LG3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Lj5/f;->b()Lj5/g;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_3
    invoke-static {}, LS2/b;->R()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    iput v5, v0, Lj5/g$a;->b:I

    const/16 v1, 0xee

    iput v1, v0, Lj5/g$a;->a:I

    iput-boolean v2, v0, Lj5/g$a;->i:Z

    new-instance v1, Lha/N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/O1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LS2/b;->W()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {p0}, LG3/g;->m()LG3/H;

    move-result-object v4

    invoke-static {}, LS2/b;->O()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, LS2/b;->Q()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v2

    goto :goto_1

    :cond_6
    :goto_0
    move v5, v1

    :goto_1
    invoke-static {}, LA4/a;->b()I

    move-result v8

    if-ne v8, v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    if-eqz v5, :cond_8

    invoke-interface {v4}, LG3/H;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v0}, Lj5/f;->d()Lj5/g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, LG3/g;->c:LG3/L;

    iget-boolean v0, v0, LG3/L;->e:Z

    if-nez v0, :cond_9

    invoke-interface {v4}, LG3/H;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/q;

    invoke-virtual {v0}, Lz2/q;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v0}, Lj5/f;->a()Lj5/g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v6}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/d;

    invoke-direct {v1, p0, v2}, LG3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Lj5/f;->b()Lj5/g;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    return-object v3
.end method

.method public j()Ljava/util/ArrayList;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public m()LG3/H;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, LG3/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method

.method public final varargs n(I[I)V
    .locals 2

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget v1, p2, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o(LH4/e;)LH4/c;
    .locals 0

    return-object p1
.end method
