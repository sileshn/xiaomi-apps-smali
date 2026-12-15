.class public LK/p;
.super LK/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/p$b;
    }
.end annotation


# instance fields
.field private L:Ljava/util/ArrayList;

.field private M:Z

.field N:I

.field O:Z

.field private P:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LK/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LK/p;->M:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LK/p;->O:Z

    iput v0, p0, LK/p;->P:I

    return-void
.end method

.method private f0(LK/l;)V
    .locals 1

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LK/l;->u:LK/p;

    return-void
.end method

.method private o0()V
    .locals 3

    new-instance v0, LK/p$b;

    invoke-direct {v0, p0}, LK/p$b;-><init>(LK/p;)V

    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, v0}, LK/l;->a(LK/l$f;)LK/l;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LK/p;->N:I

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LK/l;->N(Landroid/view/View;)V

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1}, LK/l;->N(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic P(LK/l$f;)LK/l;
    .locals 0

    invoke-virtual {p0, p1}, LK/p;->i0(LK/l$f;)LK/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Q(Landroid/view/View;)LK/l;
    .locals 0

    invoke-virtual {p0, p1}, LK/p;->j0(Landroid/view/View;)LK/p;

    move-result-object p1

    return-object p1
.end method

.method public R(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LK/l;->R(Landroid/view/View;)V

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1}, LK/l;->R(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected T()V
    .locals 4

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LK/l;->a0()V

    invoke-virtual {p0}, LK/l;->p()V

    return-void

    :cond_0
    invoke-direct {p0}, LK/p;->o0()V

    iget-boolean v0, p0, LK/p;->M:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    new-instance v3, LK/p$a;

    invoke-direct {v3, p0, v2}, LK/p$a;-><init>(LK/p;LK/l;)V

    invoke-virtual {v1, v3}, LK/l;->a(LK/l$f;)LK/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LK/l;->T()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    invoke-virtual {v1}, LK/l;->T()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic U(J)LK/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, LK/p;->k0(J)LK/p;

    move-result-object p1

    return-object p1
.end method

.method public V(LK/l$e;)V
    .locals 3

    invoke-super {p0, p1}, LK/l;->V(LK/l$e;)V

    iget v0, p0, LK/p;->P:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LK/p;->P:I

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1}, LK/l;->V(LK/l$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic W(Landroid/animation/TimeInterpolator;)LK/l;
    .locals 0

    invoke-virtual {p0, p1}, LK/p;->l0(Landroid/animation/TimeInterpolator;)LK/p;

    move-result-object p1

    return-object p1
.end method

.method public X(LK/g;)V
    .locals 2

    invoke-super {p0, p1}, LK/l;->X(LK/g;)V

    iget v0, p0, LK/p;->P:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LK/p;->P:I

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    invoke-virtual {v1, p1}, LK/l;->X(LK/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Y(LK/o;)V
    .locals 3

    invoke-super {p0, p1}, LK/l;->Y(LK/o;)V

    iget v0, p0, LK/p;->P:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LK/p;->P:I

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1}, LK/l;->Y(LK/o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic Z(J)LK/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, LK/p;->n0(J)LK/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(LK/l$f;)LK/l;
    .locals 0

    invoke-virtual {p0, p1}, LK/p;->c0(LK/l$f;)LK/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;)LK/l;
    .locals 0

    invoke-virtual {p0, p1}, LK/p;->d0(Landroid/view/View;)LK/p;

    move-result-object p1

    return-object p1
.end method

.method b0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LK/l;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK/l;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LK/l;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public c0(LK/l$f;)LK/p;
    .locals 0

    invoke-super {p0, p1}, LK/l;->a(LK/l$f;)LK/l;

    move-result-object p1

    check-cast p1, LK/p;

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LK/p;->m()LK/l;

    move-result-object v0

    return-object v0
.end method

.method public d0(Landroid/view/View;)LK/p;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    invoke-virtual {v1, p1}, LK/l;->b(Landroid/view/View;)LK/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LK/l;->b(Landroid/view/View;)LK/l;

    move-result-object p1

    check-cast p1, LK/p;

    return-object p1
.end method

.method public e0(LK/l;)LK/p;
    .locals 4

    invoke-direct {p0, p1}, LK/p;->f0(LK/l;)V

    iget-wide v0, p0, LK/l;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, LK/l;->U(J)LK/l;

    :cond_0
    iget v0, p0, LK/p;->P:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LK/l;->s()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, LK/l;->W(Landroid/animation/TimeInterpolator;)LK/l;

    :cond_1
    iget v0, p0, LK/p;->P:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LK/l;->w()LK/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LK/l;->Y(LK/o;)V

    :cond_2
    iget v0, p0, LK/p;->P:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LK/l;->v()LK/g;

    move-result-object v0

    invoke-virtual {p1, v0}, LK/l;->X(LK/g;)V

    :cond_3
    iget v0, p0, LK/p;->P:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LK/l;->r()LK/l$e;

    move-result-object v0

    invoke-virtual {p1, v0}, LK/l;->V(LK/l$e;)V

    :cond_4
    return-object p0
.end method

.method protected f()V
    .locals 3

    invoke-super {p0}, LK/l;->f()V

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2}, LK/l;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(LK/s;)V
    .locals 3

    iget-object v0, p1, LK/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, LK/l;->G(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    iget-object v2, p1, LK/s;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, LK/l;->G(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, LK/l;->g(LK/s;)V

    iget-object v2, p1, LK/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g0(I)LK/l;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK/l;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h0()I
    .locals 1

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method i(LK/s;)V
    .locals 3

    invoke-super {p0, p1}, LK/l;->i(LK/s;)V

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1}, LK/l;->i(LK/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i0(LK/l$f;)LK/p;
    .locals 0

    invoke-super {p0, p1}, LK/l;->P(LK/l$f;)LK/l;

    move-result-object p1

    check-cast p1, LK/p;

    return-object p1
.end method

.method public j(LK/s;)V
    .locals 3

    iget-object v0, p1, LK/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, LK/l;->G(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    iget-object v2, p1, LK/s;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, LK/l;->G(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, LK/l;->j(LK/s;)V

    iget-object v2, p1, LK/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j0(Landroid/view/View;)LK/p;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/l;

    invoke-virtual {v1, p1}, LK/l;->Q(Landroid/view/View;)LK/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LK/l;->Q(Landroid/view/View;)LK/l;

    move-result-object p1

    check-cast p1, LK/p;

    return-object p1
.end method

.method public k0(J)LK/p;
    .locals 4

    invoke-super {p0, p1, p2}, LK/l;->U(J)LK/l;

    iget-wide v0, p0, LK/l;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1, p2}, LK/l;->U(J)LK/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public l0(Landroid/animation/TimeInterpolator;)LK/p;
    .locals 3

    iget v0, p0, LK/p;->P:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LK/p;->P:I

    iget-object v0, p0, LK/p;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/l;

    invoke-virtual {v2, p1}, LK/l;->W(Landroid/animation/TimeInterpolator;)LK/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LK/l;->W(Landroid/animation/TimeInterpolator;)LK/l;

    move-result-object p1

    check-cast p1, LK/p;

    return-object p1
.end method

.method public m()LK/l;
    .locals 4

    invoke-super {p0}, LK/l;->m()LK/l;

    move-result-object v0

    check-cast v0, LK/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LK/p;->L:Ljava/util/ArrayList;

    iget-object v1, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK/l;

    invoke-virtual {v3}, LK/l;->m()LK/l;

    move-result-object v3

    invoke-direct {v0, v3}, LK/p;->f0(LK/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public m0(I)LK/p;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LK/p;->M:Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, LK/p;->M:Z

    :goto_0
    return-object p0
.end method

.method public n0(J)LK/p;
    .locals 0

    invoke-super {p0, p1, p2}, LK/l;->Z(J)LK/l;

    move-result-object p1

    check-cast p1, LK/p;

    return-object p1
.end method

.method protected o(Landroid/view/ViewGroup;LK/t;LK/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12

    move-object v0, p0

    invoke-virtual {p0}, LK/l;->y()J

    move-result-wide v1

    iget-object v3, v0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, v0, LK/p;->L:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LK/l;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    iget-boolean v5, v0, LK/p;->M:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v6}, LK/l;->y()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, LK/l;->Z(J)LK/l;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1, v2}, LK/l;->Z(J)LK/l;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, LK/l;->o(Landroid/view/ViewGroup;LK/t;LK/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
