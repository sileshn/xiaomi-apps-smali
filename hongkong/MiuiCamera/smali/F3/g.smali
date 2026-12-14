.class public abstract LF3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/I;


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

.field public c:LF3/K;

.field public d:Li5/c;

.field public e:Li5/f;

.field public f:Lg5/k;

.field public g:LG4/c;

.field public h:LF3/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LF3/g;->b:Landroid/util/SparseArray;

    iput-object p1, p0, LF3/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li5/d;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LF3/g;->d()Ljava/util/ArrayList;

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

.method public d()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LF3/g;->d:Li5/c;

    invoke-virtual {p0}, Li5/c;->e()Li5/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(LF3/K;)V
    .locals 1

    iput-object p1, p0, LF3/g;->c:LF3/K;

    iget-object v0, p1, LF3/K;->a:Li5/c;

    iput-object v0, p0, LF3/g;->d:Li5/c;

    iget-object v0, p1, LF3/K;->b:Li5/f;

    iput-object v0, p0, LF3/g;->e:Li5/f;

    iget-object v0, p1, LF3/K;->c:Lg5/k;

    iput-object v0, p0, LF3/g;->f:Lg5/k;

    iget-object p1, p1, LF3/K;->d:LG4/e;

    invoke-virtual {p0, p1}, LF3/g;->o(LG4/e;)LG4/c;

    move-result-object p1

    iput-object p1, p0, LF3/g;->g:LG4/c;

    return-void
.end method

.method public h()LG4/g;
    .locals 6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    const/16 v1, 0xc1

    const/16 v2, 0xc0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LY6/v1;->Ur()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, LG4/g;

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->f()LG4/b;

    move-result-object v2

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-interface {v3}, LG4/c;->a()LG4/b;

    move-result-object v3

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, LF3/g;->m()LF3/G;

    move-result-object v5

    invoke-interface {v4, v5}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object v4

    iget-object p0, p0, LF3/g;->g:LG4/c;

    invoke-interface {p0, v1}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v0
.end method

.method public i()Landroid/util/SparseArray;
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

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/D0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LR2/f;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LR2/l;->c()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0xc7

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :cond_2
    invoke-virtual {v1}, LVf/b;->H1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LVf/c;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xc6

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :cond_3
    const/16 v0, 0xffc

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    const v0, 0xfff9

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    iget-object v0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L2()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_4

    const/16 v0, 0xf8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LF3/g;->c:LF3/K;

    iget-boolean v0, v0, LF3/K;->i:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xff6

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LF3/H;->getModuleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ly2/d0;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/U0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LC2/U0;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xffffff9

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :cond_6
    const v0, 0xffffff2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public j()Lh5/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Ljava/util/ArrayList;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->R()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, LF3/g;->d:Li5/c;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v3

    const v4, 0x800003

    const-class v5, Ly2/D0;

    const-class v6, Ly2/q;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LF3/g;->m()LF3/G;

    move-result-object v3

    invoke-interface {v3}, LF3/G;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LR2/c;->N()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    iput v4, v3, Li5/d$a;->b:I

    const/16 v4, 0xe9

    iput v4, v3, Li5/d$a;->a:I

    new-instance v4, Lea/I2;

    invoke-direct {v4, v1}, Lea/I2;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/q1;

    invoke-direct {v4, v1}, Lea/q1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, LF3/g;->c:LF3/K;

    iget-boolean v1, v1, LF3/K;->e:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, LF3/g;->m()LF3/G;

    move-result-object v1

    invoke-interface {v1}, LF3/G;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/q;

    invoke-virtual {v1}, Ly2/q;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v1}, Li5/c;->a()Li5/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF3/c;

    invoke-direct {v3, p0, v0}, LF3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, LF3/g;->d:Li5/c;

    invoke-virtual {p0}, Li5/c;->b()Li5/d;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    invoke-static {}, LR2/c;->S()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, LR2/c;->R()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    iput v4, v3, Li5/d$a;->b:I

    const/16 v4, 0xee

    iput v4, v3, Li5/d$a;->a:I

    new-instance v4, LG4/q;

    invoke-direct {v4, v1}, LG4/q;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/r;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, LG4/r;-><init>(I)V

    iput-object v1, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LR2/c;->W()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, LF3/g;->m()LF3/G;

    move-result-object v3

    invoke-static {}, LR2/c;->O()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, LR2/c;->Q()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    move v4, v0

    goto :goto_1

    :cond_6
    :goto_0
    move v4, v1

    :goto_1
    invoke-static {}, Lz4/a;->b()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    if-eqz v4, :cond_8

    invoke-interface {v3}, LF3/G;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    if-nez v1, :cond_8

    iget-object v1, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v1}, Li5/c;->d()Li5/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, LF3/g;->c:LF3/K;

    iget-boolean v1, v1, LF3/K;->e:Z

    if-nez v1, :cond_9

    invoke-interface {v3}, LF3/G;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/q;

    invoke-virtual {v1}, Ly2/q;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v1}, Li5/c;->a()Li5/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF3/d;

    invoke-direct {v3, p0, v0}, LF3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, LF3/g;->d:Li5/c;

    invoke-virtual {p0}, Li5/c;->b()Li5/d;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    return-object v2
.end method

.method public l()Ljava/util/ArrayList;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, LF3/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method

.method public final varargs n(I[I)V
    .locals 2

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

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

.method public o(LG4/e;)LG4/c;
    .locals 0

    return-object p1
.end method
