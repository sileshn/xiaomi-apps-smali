.class public final LTx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTx/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTx/g;->a:LTx/g;

    return-void
.end method

.method public static final a(LUx/b;LWx/h;)Z
    .locals 1

    invoke-interface {p0, p1}, LWx/m;->v(LWx/h;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LWx/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LWx/c;

    invoke-interface {p0, p1}, LWx/m;->a0(LWx/c;)LUx/j;

    move-result-object p1

    invoke-interface {p0, p1}, LWx/m;->t(LGx/b;)LTx/h0;

    move-result-object p1

    invoke-interface {p0, p1}, LWx/m;->i(LWx/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object p1

    invoke-interface {p0, p1}, LWx/m;->U(LWx/g;)LTx/K;

    move-result-object p1

    invoke-interface {p0, p1}, LWx/m;->v(LWx/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(LUx/b;LTx/Z;LWx/h;LWx/h;Z)Z
    .locals 3

    invoke-interface {p0, p2}, LWx/m;->N(LWx/h;)Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWx/g;

    invoke-interface {p0, v0}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object v1

    invoke-interface {p0, p3}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v2

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, LTx/g;->a:LTx/g;

    invoke-static {v1, p1, p3, v0}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(LTx/Z;LWx/h;LWx/k;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LTx/Z;->c:LUx/b;

    invoke-interface {v0, p1, p2}, LWx/m;->r(LWx/h;LWx/k;)V

    invoke-interface {v0, p2}, LWx/m;->j0(LWx/k;)Z

    move-result v1

    sget-object v2, Lyw/v;->a:Lyw/v;

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, LWx/m;->d(LWx/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, p2}, LWx/m;->c(LWx/k;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object p0

    invoke-interface {v0, p0, p2}, LWx/m;->a(LWx/k;LWx/k;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, LWx/m;->T(LWx/h;)LTx/K;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-static {p1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    new-instance v1, Ldy/d;

    invoke-direct {v1}, Ldy/d;-><init>()V

    invoke-virtual {p0}, LTx/Z;->b()V

    iget-object v2, p0, LTx/Z;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v3, p0, LTx/Z;->h:Ldy/e;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget v4, v3, Ldy/e;->b:I

    const/16 v5, 0x3e8

    if-gt v4, v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWx/h;

    const-string v5, "current"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldy/e;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, LWx/m;->T(LWx/h;)LTx/K;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-interface {v0, v5}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v6

    invoke-interface {v0, v6, p2}, LWx/m;->a(LWx/k;LWx/k;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Ldy/d;->add(Ljava/lang/Object;)Z

    sget-object v5, LTx/Z$b$c;->a:LTx/Z$b$c;

    goto :goto_3

    :cond_6
    invoke-interface {v0, v5}, LWx/m;->b(LWx/g;)I

    move-result v6

    if-nez v6, :cond_7

    sget-object v5, LTx/Z$b$b;->a:LTx/Z$b$b;

    goto :goto_3

    :cond_7
    invoke-interface {v0, v5}, LWx/m;->O(LWx/h;)LUx/c;

    move-result-object v5

    :goto_3
    sget-object v6, LTx/Z$b$c;->a:LTx/Z$b$c;

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v0, v4}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v4

    invoke-interface {v0, v4}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWx/g;

    invoke-virtual {v5, p0, v6}, LTx/Z$b;->a(LTx/Z;LWx/g;)LWx/h;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Too many supertypes for type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Supertypes = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    invoke-static/range {v3 .. v8}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-virtual {p0}, LTx/Z;->a()V

    return-object v1
.end method

.method public static d(LTx/Z;LWx/h;LWx/k;)Ljava/util/List;
    .locals 7

    invoke-static {p0, p1, p2}, LTx/g;->c(LTx/Z;LWx/h;LWx/k;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWx/h;

    iget-object v3, p0, LTx/Z;->c:LUx/b;

    invoke-interface {v3, v2}, LWx/m;->k0(LWx/h;)LWx/i;

    move-result-object v2

    invoke-interface {v3, v2}, LWx/m;->l0(LWx/i;)I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v2, v5}, LWx/m;->Z(LWx/i;I)LWx/j;

    move-result-object v6

    invoke-interface {v3, v6}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v6

    invoke-interface {v3, v6}, LWx/m;->F(LWx/g;)LTx/w;

    move-result-object v6

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p2

    :cond_4
    :goto_2
    return-object p1
.end method

.method public static e(LTx/Z;LWx/g;LWx/g;)Z
    .locals 7

    const-string v0, "a"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LTx/g;->a:LTx/g;

    iget-object v1, p0, LTx/Z;->c:LUx/b;

    invoke-static {v1, p1}, LTx/g;->g(LUx/b;LWx/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, p2}, LTx/g;->g(LUx/b;LWx/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LTx/Z;->e:LUx/f;

    invoke-virtual {v2, p1}, LBy/b;->U(LWx/g;)LTx/C;

    move-result-object v3

    invoke-virtual {p0, v3}, LTx/Z;->c(LWx/g;)LWx/g;

    move-result-object v3

    invoke-virtual {v2, p2}, LBy/b;->U(LWx/g;)LTx/C;

    move-result-object v2

    invoke-virtual {p0, v2}, LTx/Z;->c(LWx/g;)LWx/g;

    move-result-object v2

    invoke-interface {v1, v3}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v4

    invoke-interface {v1, v3}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object v5

    invoke-interface {v1, v2}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object v6

    invoke-interface {v1, v5, v6}, LWx/m;->a(LWx/k;LWx/k;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, LWx/m;->b(LWx/g;)I

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v1, v3}, LWx/m;->f0(LWx/g;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v1, v2}, LWx/m;->f0(LWx/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, LWx/m;->W(LWx/h;)Z

    move-result p0

    invoke-interface {v1, v2}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object p1

    invoke-interface {v1, p1}, LWx/m;->W(LWx/h;)Z

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {v0, p0, p1, p2}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p2, p1}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(LUx/b;LWx/g;LWx/h;)LWx/l;
    .locals 6

    invoke-interface {p0, p1}, LWx/m;->b(LWx/g;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, p1, v2}, LWx/m;->c0(LWx/g;I)LWx/j;

    move-result-object v4

    invoke-interface {p0, v4}, LWx/m;->i(LWx/j;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_5

    invoke-interface {p0, v3}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0, v3}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v4

    invoke-interface {p0, v4}, LWx/m;->i0(LWx/h;)LWx/h;

    move-result-object v4

    invoke-interface {p0, v4}, LWx/m;->s(LWx/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, p2}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v4

    invoke-interface {p0, v4}, LWx/m;->i0(LWx/h;)LWx/h;

    move-result-object v4

    invoke-interface {p0, v4}, LWx/m;->s(LWx/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, p2}, LTx/C;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    invoke-interface {p0, v3}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object v4

    invoke-interface {p0, p2}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object v5

    invoke-static {v4, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, p2}, LTx/g;->f(LUx/b;LWx/g;LWx/h;)LWx/l;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    :goto_2
    invoke-interface {p0, p1}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LWx/m;->G(LWx/k;I)LWx/l;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static g(LUx/b;LWx/g;)Z
    .locals 1

    invoke-interface {p0, p1}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object v0

    invoke-interface {p0, v0}, LWx/m;->g(LWx/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LWx/m;->J(LWx/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LWx/m;->y(LWx/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LWx/m;->g0(LWx/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v0

    invoke-interface {p0, v0}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v0

    invoke-interface {p0, p1}, LWx/m;->U(LWx/g;)LTx/K;

    move-result-object p1

    invoke-interface {p0, p1}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object p0

    invoke-static {v0, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(LTx/Z;LWx/i;LWx/h;)Z
    .locals 12

    const-string v0, "capturedSubArguments"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/Z;->c:LUx/b;

    invoke-interface {v0, p2}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v1

    invoke-interface {v0, p1}, LWx/m;->l0(LWx/i;)I

    move-result v2

    invoke-interface {v0, v1}, LWx/m;->S(LWx/k;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_c

    invoke-interface {v0, p2}, LWx/m;->b(LWx/g;)I

    move-result v5

    if-eq v2, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_b

    invoke-interface {v0, p2, v2}, LWx/m;->c0(LWx/g;I)LWx/j;

    move-result-object v6

    invoke-interface {v0, v6}, LWx/m;->i(LWx/j;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v0, v6}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v7

    invoke-interface {v0, p1, v2}, LWx/m;->Z(LWx/i;I)LWx/j;

    move-result-object v8

    invoke-interface {v0, v8}, LWx/m;->E(LWx/j;)I

    invoke-interface {v0, v8}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v8

    invoke-interface {v0, v1, v2}, LWx/m;->G(LWx/k;I)LWx/l;

    move-result-object v9

    invoke-interface {v0, v9}, LWx/m;->Y(LWx/l;)I

    move-result v9

    invoke-interface {v0, v6}, LWx/m;->E(LWx/j;)I

    move-result v6

    const-string v10, "declared"

    invoke-static {v9, v10}, LNw/l;->b(ILjava/lang/String;)V

    const-string v10, "useSite"

    invoke-static {v6, v10}, LNw/l;->b(ILjava/lang/String;)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    if-ne v6, v10, :cond_2

    goto :goto_1

    :cond_2
    if-ne v9, v6, :cond_3

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    if-nez v9, :cond_4

    iget-boolean p0, p0, LTx/Z;->a:Z

    return p0

    :cond_4
    sget-object v6, LTx/g;->a:LTx/g;

    if-ne v9, v10, :cond_5

    invoke-static {v0, v8, v7, v1}, LTx/g;->j(LUx/b;LWx/g;LWx/g;LWx/k;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v0, v7, v8, v1}, LTx/g;->j(LUx/b;LWx/g;LWx/g;LWx/k;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    iget v10, p0, LTx/Z;->f:I

    const/16 v11, 0x64

    if-gt v10, v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    iput v10, p0, LTx/Z;->f:I

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/u;->a(I)I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v5, :cond_7

    const/4 v5, 0x2

    if-ne v9, v5, :cond_6

    invoke-static {p0, v8, v7}, LTx/g;->e(LTx/Z;LWx/g;LWx/g;)Z

    move-result v5

    goto :goto_2

    :cond_6
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    invoke-static {v6, p0, v8, v7}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {v6, p0, v7, v8}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result v5

    :goto_2
    iget v6, p0, LTx/Z;->f:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, LTx/Z;->f:I

    if-nez v5, :cond_a

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Arguments depth is too high. Some related argument: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v5

    :cond_c
    :goto_4
    return v4
.end method

.method public static i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "subType"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "superType"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    move/from16 v17, v3

    goto/16 :goto_25

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v5, v0, LTx/Z;->e:LUx/f;

    invoke-virtual {v5, v1}, LBy/b;->U(LWx/g;)LTx/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LTx/Z;->c(LWx/g;)LWx/g;

    move-result-object v1

    invoke-virtual {v5, v2}, LBy/b;->U(LWx/g;)LTx/C;

    move-result-object v2

    invoke-virtual {v0, v2}, LTx/Z;->c(LWx/g;)LWx/g;

    move-result-object v2

    iget-object v5, v0, LTx/Z;->c:LUx/b;

    invoke-interface {v5, v1}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v6

    invoke-interface {v5, v2}, LWx/m;->U(LWx/g;)LTx/K;

    move-result-object v7

    invoke-interface {v5, v6}, LWx/m;->D(LWx/h;)Z

    move-result v8

    sget-object v9, LTx/g;->a:LTx/g;

    if-nez v8, :cond_1b

    invoke-interface {v5, v7}, LWx/m;->D(LWx/h;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v5, v6}, LWx/m;->e(LWx/h;)Z

    move-result v8

    iget-boolean v11, v0, LTx/Z;->b:Z

    if-eqz v8, :cond_a

    invoke-interface {v5, v7}, LWx/m;->e(LWx/h;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5, v6}, LWx/m;->B(LWx/h;)LTx/q;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v8}, LWx/m;->M(LWx/d;)LTx/K;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    invoke-interface {v5, v7}, LWx/m;->B(LWx/h;)LTx/q;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v5, v9}, LWx/m;->M(LWx/d;)LTx/K;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v7

    :cond_5
    invoke-interface {v5, v8}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v8

    invoke-interface {v5, v9}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v9

    if-eq v8, v9, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v5, v6}, LWx/m;->y(LWx/g;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v5, v7}, LWx/m;->y(LWx/g;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v5, v6}, LWx/m;->W(LWx/h;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5, v7}, LWx/m;->W(LWx/h;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_1
    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    move v6, v4

    goto :goto_3

    :cond_9
    :goto_2
    move v6, v3

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_a
    invoke-interface {v5, v6}, LWx/m;->h(LWx/h;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v5, v7}, LWx/m;->h(LWx/h;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-interface {v5, v7}, LWx/m;->B(LWx/h;)LTx/q;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v5, v8}, LWx/m;->M(LWx/d;)LTx/K;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v7

    :cond_d
    invoke-interface {v5, v8}, LWx/m;->o(LWx/h;)LWx/c;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v5, v8}, LWx/m;->p(LWx/c;)LTx/s0;

    move-result-object v11

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    :goto_4
    if-eqz v8, :cond_11

    if-eqz v11, :cond_11

    invoke-interface {v5, v7}, LWx/m;->W(LWx/h;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5, v11}, LWx/m;->K(LWx/g;)LWx/g;

    move-result-object v11

    goto :goto_5

    :cond_f
    invoke-interface {v5, v7}, LWx/m;->y(LWx/g;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5, v11}, LWx/m;->u(LWx/g;)LTx/s0;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-static {v9, v0, v6, v11}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_11
    invoke-interface {v5, v7}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v8

    invoke-interface {v5, v8}, LWx/m;->P(LWx/k;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5, v7}, LWx/m;->W(LWx/h;)Z

    invoke-interface {v5, v8}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    move v6, v3

    goto :goto_6

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWx/g;

    invoke-static {v9, v0, v6, v8}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result v8

    if-nez v8, :cond_14

    move v6, v4

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_15
    invoke-interface {v5, v6}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v8

    instance-of v9, v6, LWx/c;

    if-nez v9, :cond_18

    invoke-interface {v5, v8}, LWx/m;->P(LWx/k;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v5, v8}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWx/g;

    instance-of v9, v9, LWx/c;

    if-nez v9, :cond_17

    goto :goto_8

    :cond_18
    :goto_7
    invoke-static {v5, v7, v6}, LTx/g;->f(LUx/b;LWx/g;LWx/h;)LWx/l;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v5, v7}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v7

    invoke-interface {v5, v6, v7}, LWx/m;->H(LWx/l;LWx/k;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_19
    :goto_8
    const/4 v6, 0x0

    goto :goto_b

    :cond_1a
    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_b

    :cond_1b
    :goto_a
    iget-boolean v8, v0, LTx/Z;->a:Z

    if-eqz v8, :cond_1c

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1c
    invoke-interface {v5, v6}, LWx/m;->W(LWx/h;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v5, v7}, LWx/m;->W(LWx/h;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1d
    invoke-interface {v5, v6, v4}, LWx/m;->V(LWx/h;Z)LTx/K;

    move-result-object v6

    invoke-interface {v5, v7, v4}, LWx/m;->V(LWx/h;Z)LTx/K;

    move-result-object v7

    const-string v8, "a"

    invoke-static {v6, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "b"

    invoke-static {v7, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, LCw/f;->H(LUx/b;LWx/g;LWx/g;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1e
    invoke-interface {v5, v1}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v1

    invoke-interface {v5, v2}, LWx/m;->U(LWx/g;)LTx/K;

    move-result-object v2

    invoke-interface {v5, v2}, LWx/m;->W(LWx/h;)Z

    move-result v6

    const-string v7, ". Supertypes = "

    const-string v8, "Too many supertypes for type: "

    const-string v9, "current"

    const/16 v11, 0x3e8

    if-eqz v6, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {v5, v1}, LWx/m;->y(LWx/g;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-interface {v5, v1}, LWx/m;->g0(LWx/g;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_11

    :cond_20
    instance-of v6, v1, LWx/c;

    if-eqz v6, :cond_21

    move-object v6, v1

    check-cast v6, LWx/c;

    invoke-interface {v5, v6}, LWx/m;->f(LWx/c;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_11

    :cond_21
    sget-object v6, LTx/Z$b$b;->a:LTx/Z$b$b;

    invoke-static {v0, v1, v6}, LTx/c;->a(LTx/Z;LWx/h;LTx/Z$b;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-interface {v5, v2}, LWx/m;->y(LWx/g;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_c

    :cond_23
    sget-object v6, LTx/Z$b$d;->a:LTx/Z$b$d;

    invoke-static {v0, v2, v6}, LTx/c;->a(LTx/Z;LWx/h;LTx/Z$b;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_c

    :cond_24
    invoke-interface {v5, v1}, LWx/m;->d(LWx/h;)Z

    move-result v6

    if-eqz v6, :cond_25

    :goto_c
    return v4

    :cond_25
    invoke-interface {v5, v2}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v6

    const-string v12, "end"

    invoke-static {v6, v12}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v6}, LTx/c;->b(LTx/Z;LWx/h;LWx/k;)Z

    move-result v12

    if-eqz v12, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v0}, LTx/Z;->b()V

    iget-object v12, v0, LTx/Z;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LTx/Z;->h:Ldy/e;

    invoke-static {v13}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_27
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2d

    iget v14, v13, Ldy/e;->b:I

    if-gt v14, v11, :cond_2c

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWx/h;

    invoke-static {v14, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ldy/e;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v5, v14}, LWx/m;->W(LWx/h;)Z

    move-result v15

    if-eqz v15, :cond_28

    sget-object v15, LTx/Z$b$c;->a:LTx/Z$b$c;

    goto :goto_e

    :cond_28
    sget-object v15, LTx/Z$b$b;->a:LTx/Z$b$b;

    :goto_e
    sget-object v10, LTx/Z$b$c;->a:LTx/Z$b$c;

    invoke-static {v15, v10}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_f

    :cond_29
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-interface {v5, v14}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v10

    invoke-interface {v5, v10}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWx/g;

    invoke-virtual {v15, v0, v14}, LTx/Z$b;->a(LTx/Z;LWx/g;)LWx/h;

    move-result-object v14

    invoke-static {v0, v14, v6}, LTx/c;->b(LTx/Z;LWx/h;LWx/k;)Z

    move-result v16

    if-eqz v16, :cond_2b

    invoke-virtual {v0}, LTx/Z;->a()V

    goto :goto_11

    :cond_2b
    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    invoke-virtual {v0}, LTx/Z;->a()V

    return v4

    :cond_2e
    :goto_11
    invoke-interface {v5, v1}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object v6

    invoke-interface {v5, v2}, LWx/m;->U(LWx/g;)LTx/K;

    move-result-object v10

    invoke-interface {v5, v6}, LWx/m;->v(LWx/h;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-interface {v5, v10}, LWx/m;->v(LWx/h;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    const/4 v6, 0x0

    goto :goto_14

    :cond_30
    invoke-static {v5, v6}, LTx/g;->a(LUx/b;LWx/h;)Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-static {v5, v10}, LTx/g;->a(LUx/b;LWx/h;)Z

    move-result v12

    if-eqz v12, :cond_31

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_31
    invoke-interface {v5, v6}, LWx/m;->v(LWx/h;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static {v5, v0, v6, v10, v4}, LTx/g;->b(LUx/b;LTx/Z;LWx/h;LWx/h;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_32
    invoke-interface {v5, v10}, LWx/m;->v(LWx/h;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v5, v6}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v12

    instance-of v13, v12, LWx/f;

    if-eqz v13, :cond_35

    invoke-interface {v5, v12}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_33

    goto :goto_12

    :cond_33
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LWx/g;

    invoke-interface {v5, v13}, LWx/m;->L(LWx/g;)LTx/K;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-interface {v5, v13}, LWx/m;->v(LWx/h;)Z

    move-result v13

    if-ne v13, v3, :cond_34

    goto :goto_13

    :cond_35
    :goto_12
    invoke-static {v5, v0, v10, v6, v3}, LTx/g;->b(LUx/b;LTx/Z;LWx/h;LWx/h;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    :goto_13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_14
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_36
    invoke-interface {v5, v2}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v6

    invoke-interface {v5, v1}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v10

    invoke-interface {v5, v10, v6}, LWx/m;->a(LWx/k;LWx/k;)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v5, v6}, LWx/m;->S(LWx/k;)I

    move-result v10

    if-nez v10, :cond_37

    goto/16 :goto_0

    :cond_37
    invoke-interface {v5, v2}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v10

    invoke-interface {v5, v10}, LWx/m;->C(LWx/k;)Z

    move-result v10

    if-eqz v10, :cond_38

    goto/16 :goto_0

    :cond_38
    const-string v10, "superConstructor"

    invoke-static {v6, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, LWx/m;->d(LWx/h;)Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-static {v0, v1, v6}, LTx/g;->d(LTx/Z;LWx/h;LWx/k;)Ljava/util/List;

    move-result-object v10

    :goto_15
    move/from16 v16, v4

    goto/16 :goto_1c

    :cond_39
    invoke-interface {v5, v6}, LWx/m;->j0(LWx/k;)Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-interface {v5, v6}, LWx/m;->z(LWx/k;)Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-static {v0, v1, v6}, LTx/g;->c(LTx/Z;LWx/h;LWx/k;)Ljava/util/List;

    move-result-object v10

    goto :goto_15

    :cond_3a
    new-instance v10, Ldy/d;

    invoke-direct {v10}, Ldy/d;-><init>()V

    invoke-virtual {v0}, LTx/Z;->b()V

    iget-object v12, v0, LTx/Z;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LTx/Z;->h:Ldy/e;

    invoke-static {v13}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3b
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_41

    iget v14, v13, Ldy/e;->b:I

    if-gt v14, v11, :cond_40

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWx/h;

    invoke-static {v14, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ldy/e;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-interface {v5, v14}, LWx/m;->d(LWx/h;)Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-virtual {v10, v14}, Ldy/d;->add(Ljava/lang/Object;)Z

    sget-object v15, LTx/Z$b$c;->a:LTx/Z$b$c;

    :goto_17
    move/from16 v16, v4

    goto :goto_18

    :cond_3c
    sget-object v15, LTx/Z$b$b;->a:LTx/Z$b$b;

    goto :goto_17

    :goto_18
    sget-object v4, LTx/Z$b$c;->a:LTx/Z$b$c;

    invoke-static {v15, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_19

    :cond_3d
    const/4 v15, 0x0

    :goto_19
    if-nez v15, :cond_3f

    :cond_3e
    move/from16 v4, v16

    goto :goto_16

    :cond_3f
    invoke-interface {v5, v14}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v4

    invoke-interface {v5, v4}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWx/g;

    invoke-virtual {v15, v0, v14}, LTx/Z$b;->a(LTx/Z;LWx/g;)LWx/h;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move/from16 v16, v4

    invoke-virtual {v0}, LTx/Z;->a()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ldy/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LWx/h;

    const-string v13, "it"

    invoke-static {v12, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12, v6}, LTx/g;->d(LTx/Z;LWx/h;LWx/k;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v4}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_42
    move-object v10, v4

    :goto_1c
    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LWx/h;

    invoke-virtual {v0, v13}, LTx/Z;->c(LWx/g;)LWx/g;

    move-result-object v14

    invoke-interface {v5, v14}, LWx/m;->L(LWx/g;)LTx/K;

    move-result-object v14

    if-nez v14, :cond_43

    goto :goto_1e

    :cond_43
    move-object v13, v14

    :goto_1e
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v10, :cond_4e

    if-eq v10, v3, :cond_4d

    new-instance v7, LWx/a;

    invoke-interface {v5, v6}, LWx/m;->S(LWx/k;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, v6}, LWx/m;->S(LWx/k;)I

    move-result v8

    move/from16 v9, v16

    move v10, v9

    :goto_1f
    if-ge v9, v8, :cond_4b

    if-nez v10, :cond_46

    invoke-interface {v5, v6, v9}, LWx/m;->G(LWx/k;I)LWx/l;

    move-result-object v10

    invoke-interface {v5, v10}, LWx/m;->Y(LWx/l;)I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_45

    goto :goto_20

    :cond_45
    move/from16 v10, v16

    goto :goto_21

    :cond_46
    :goto_20
    move v10, v3

    :goto_21
    if-nez v10, :cond_4a

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWx/h;

    invoke-interface {v5, v14, v9}, LWx/m;->q(LWx/h;I)LWx/j;

    move-result-object v15

    if-eqz v15, :cond_48

    move/from16 v17, v3

    invoke-interface {v5, v15}, LWx/m;->E(LWx/j;)I

    move-result v3

    const/4 v12, 0x3

    if-ne v3, v12, :cond_47

    goto :goto_23

    :cond_47
    const/4 v15, 0x0

    :goto_23
    if-eqz v15, :cond_48

    invoke-interface {v5, v15}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    const/16 v12, 0xa

    goto :goto_22

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move/from16 v17, v3

    invoke-interface {v5, v11}, LWx/m;->w(Ljava/util/ArrayList;)LTx/s0;

    move-result-object v3

    invoke-interface {v5, v3}, LWx/m;->m(LWx/g;)LTx/j0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    move/from16 v17, v3

    :goto_24
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v17

    const/16 v12, 0xa

    goto/16 :goto_1f

    :cond_4b
    move/from16 v17, v3

    if-nez v10, :cond_4c

    invoke-static {v0, v7, v2}, LTx/g;->h(LTx/Z;LWx/i;LWx/h;)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_25

    :cond_4c
    new-instance v1, LTx/f;

    invoke-direct {v1, v4, v0, v5, v2}, LTx/f;-><init>(Ljava/util/ArrayList;LTx/Z;LUx/b;LWx/h;)V

    new-instance v0, LTx/Z$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LTx/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LTx/Z$a$a;->a:Z

    return v0

    :cond_4d
    invoke-static {v4}, Lyw/t;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWx/h;

    invoke-interface {v5, v1}, LWx/m;->k0(LWx/h;)LWx/i;

    move-result-object v1

    invoke-static {v0, v1, v2}, LTx/g;->h(LTx/Z;LWx/i;LWx/h;)Z

    move-result v0

    return v0

    :cond_4e
    move/from16 v17, v3

    invoke-interface {v5, v1}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v2

    invoke-interface {v5, v2}, LWx/m;->j0(LWx/k;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v5, v2}, LWx/m;->k(LWx/k;)Z

    move-result v0

    return v0

    :cond_4f
    invoke-interface {v5, v1}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v2

    invoke-interface {v5, v2}, LWx/m;->k(LWx/k;)Z

    move-result v2

    if-eqz v2, :cond_50

    :goto_25
    return v17

    :cond_50
    invoke-virtual {v0}, LTx/Z;->b()V

    iget-object v2, v0, LTx/Z;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v3, v0, LTx/Z;->h:Ldy/e;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_51
    :goto_26
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_57

    iget v4, v3, Ldy/e;->b:I

    if-gt v4, v11, :cond_56

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWx/h;

    invoke-static {v4, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldy/e;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v5, v4}, LWx/m;->d(LWx/h;)Z

    move-result v6

    if-eqz v6, :cond_52

    sget-object v6, LTx/Z$b$c;->a:LTx/Z$b$c;

    goto :goto_27

    :cond_52
    sget-object v6, LTx/Z$b$b;->a:LTx/Z$b$b;

    :goto_27
    sget-object v10, LTx/Z$b$c;->a:LTx/Z$b$c;

    invoke-static {v6, v10}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_28

    :cond_53
    const/4 v6, 0x0

    :goto_28
    if-nez v6, :cond_54

    goto :goto_26

    :cond_54
    invoke-interface {v5, v4}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v4

    invoke-interface {v5, v4}, LWx/m;->j(LWx/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWx/g;

    invoke-virtual {v6, v0, v10}, LTx/Z$b;->a(LTx/Z;LWx/g;)LWx/h;

    move-result-object v10

    invoke-interface {v5, v10}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v12

    invoke-interface {v5, v12}, LWx/m;->k(LWx/k;)Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-virtual {v0}, LTx/Z;->a()V

    return v17

    :cond_55
    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3f

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    invoke-virtual {v0}, LTx/Z;->a()V

    return v16
.end method

.method public static j(LUx/b;LWx/g;LWx/g;LWx/k;)Z
    .locals 1

    invoke-interface {p0, p1}, LWx/m;->L(LWx/g;)LTx/K;

    move-result-object p1

    instance-of v0, p1, LWx/c;

    if-eqz v0, :cond_4

    check-cast p1, LWx/c;

    invoke-interface {p0, p1}, LWx/m;->e0(LWx/c;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, LWx/m;->a0(LWx/c;)LUx/j;

    move-result-object v0

    invoke-interface {p0, v0}, LWx/m;->t(LGx/b;)LTx/h0;

    move-result-object v0

    invoke-interface {p0, v0}, LWx/m;->i(LWx/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, LWx/m;->l(LWx/c;)LWx/b;

    move-result-object p1

    sget-object v0, LWx/b;->a:LWx/b;

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p2}, LWx/m;->I(LWx/g;)LTx/a0;

    move-result-object p1

    instance-of p2, p1, LWx/p;

    if-eqz p2, :cond_2

    check-cast p1, LWx/p;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1}, LWx/m;->X(LWx/p;)Ldx/c0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p0, p1, p3}, LWx/m;->H(LWx/l;LWx/k;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    return p1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
