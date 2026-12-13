.class public Ld8/g;
.super Ld8/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final i:Lh7/e0$a;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld8/g;Lr7/c;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, Ld8/r;-><init>(Ld8/r;Lr7/c;)V

    .line 14
    iget-object p2, p0, Ld8/r;->c:Lr7/c;

    const-string v0, "missing type id property \'"

    if-nez p2, :cond_0

    iget-object p2, p0, Ld8/r;->e:Ljava/lang/String;

    const-string v1, "\'"

    .line 15
    invoke-static {v0, p2, v1}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Ld8/r;->e:Ljava/lang/String;

    .line 17
    invoke-interface {p2}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string v2, "\' (for POJO property \'"

    const-string v3, "\')"

    .line 19
    invoke-static {v0, v1, v2, p2, v3}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_0
    iput-object p2, p0, Ld8/g;->j:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Ld8/g;->i:Lh7/e0$a;

    iput-object p1, p0, Ld8/g;->i:Lh7/e0$a;

    return-void
.end method

.method public constructor <init>(Lr7/j;Lc8/e;Ljava/lang/String;ZLr7/j;Lh7/e0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld8/r;-><init>(Lr7/j;Lc8/e;Ljava/lang/String;ZLr7/j;)V

    .line 2
    iget-object p1, p0, Ld8/r;->e:Ljava/lang/String;

    .line 3
    const-string p2, "missing type id property \'"

    .line 4
    const-string p3, "\'"

    .line 5
    invoke-static {p2, p1, p3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ld8/g;->j:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Ld8/g;->i:Lh7/e0$a;

    return-void
.end method


# virtual methods
.method public final b(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ld8/a;->p(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ld8/g;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Li7/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->q0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Ld8/r;->l(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->j:Li7/m;

    iget-object v2, p0, Ld8/g;->j:Ljava/lang/String;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Li7/m;->n:Li7/m;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, v3, v2}, Ld8/g;->r(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, Lr7/q;->L:Lr7/q;

    iget-object v4, p2, Lr7/h;->c:Lr7/g;

    invoke-virtual {v4, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    :goto_1
    sget-object v4, Li7/m;->n:Li7/m;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    iget-object v4, p0, Ld8/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p1}, Li7/j;->z0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2, v3, v4}, Ld8/g;->q(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v0}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, v3, v2}, Ld8/g;->r(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lr7/c;)Lc8/d;
    .locals 1

    iget-object v0, p0, Ld8/r;->c:Lr7/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/g;

    invoke-direct {v0, p0, p1}, Ld8/g;-><init>(Ld8/g;Lr7/c;)V

    return-object v0
.end method

.method public final j()Lh7/e0$a;
    .locals 0

    iget-object p0, p0, Ld8/g;->i:Lh7/e0$a;

    return-object p0
.end method

.method public final q(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p4, p2}, Ld8/r;->o(Ljava/lang/String;Lr7/h;)Lr7/k;

    move-result-object v0

    iget-boolean p0, p0, Ld8/r;->f:Z

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lj8/d0;->z0(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Li7/j;->e()V

    invoke-virtual {p3, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object p0

    invoke-static {p0, p1}, Lq7/k;->j1(Lj8/d0$a;Li7/j;)Lq7/k;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object p3, Li7/m;->k:Li7/m;

    if-eq p0, p3, :cond_3

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    :cond_3
    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ld8/r;->k()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ld8/r;->b:Lr7/j;

    if-nez v0, :cond_2

    invoke-static {p1, v2}, Lc8/d;->a(Li7/j;Lr7/j;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Ld8/a;->p(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lr7/i;->I:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p2}, Ld8/r;->n(Lr7/h;)Lr7/k;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lr7/h;->c:Lr7/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, v1, Lj8/p;->a:Ljava/lang/Object;

    check-cast p0, Lu7/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_3
    const-string p0, "Could not resolve subtype of %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lr7/h;->f:Lj7/b;

    invoke-static {p0, p4}, Lr7/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lx7/e;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    throw p2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lj8/d0;->A()V

    invoke-virtual {p3, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lj8/d0$a;->Y0()Li7/m;

    :cond_5
    invoke-virtual {p0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
