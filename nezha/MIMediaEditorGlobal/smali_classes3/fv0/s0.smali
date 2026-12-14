.class public final Lfv0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcn/j;

.field public final b:Lfv0/s0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Liv0/i;

.field public final f:Liv0/i;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/j;Lfv0/s0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/j;",
            "Lfv0/s0;",
            "Ljava/util/List<",
            "Lnu0/r;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "typeParameterProtos"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/s0;->a:Lcn/j;

    iput-object p2, p0, Lfv0/s0;->b:Lfv0/s0;

    iput-object p4, p0, Lfv0/s0;->c:Ljava/lang/String;

    iput-object p5, p0, Lfv0/s0;->d:Ljava/lang/String;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance p2, Lfv0/n0;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lfv0/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p2

    iput-object p2, p0, Lfv0/s0;->e:Liv0/i;

    new-instance p2, Lfv0/o0;

    invoke-direct {p2, p0, p4}, Lfv0/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lfv0/s0;->f:Liv0/i;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Los0/a0;->a:Los0/a0;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnu0/r;

    iget v0, p5, Lnu0/r;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lhv0/i0;

    iget-object v2, p0, Lfv0/s0;->a:Lcn/j;

    invoke-direct {v1, v2, p5, p3}, Lhv0/i0;-><init>(Lcn/j;Lnu0/r;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lfv0/s0;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljv0/q0;Ljv0/h0;)Ljv0/q0;
    .locals 7

    invoke-static {p0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object v0

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v1

    invoke-static {p0}, Lqt0/i;->f(Ljv0/h0;)Ljv0/h0;

    move-result-object v2

    invoke-static {p0}, Lqt0/i;->d(Ljv0/h0;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Lqt0/i;->g(Ljv0/h0;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Los0/x;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/n1;

    invoke-interface {v6}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lqt0/i;->b(Lqt0/l;Lut0/h;Ljv0/h0;Ljava/util/List;Ljava/util/ArrayList;Ljv0/h0;Z)Ljv0/q0;

    move-result-object p1

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lfv0/s0;Lnu0/p;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p1, Lnu0/p;->d:Ljava/util/List;

    const-string v1, "getArgumentList(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfv0/s0;->a:Lcn/j;

    iget-object v1, v1, Lcn/j;->d:Ljava/lang/Object;

    check-cast v1, Lpu0/g;

    invoke-static {p1, v1}, Lpu0/f;->a(Lnu0/p;Lpu0/g;)Lnu0/p;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lfv0/s0;->d(Lfv0/s0;Lnu0/p;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Los0/z;->a:Los0/z;

    :cond_1
    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/List;Lut0/h;Ljv0/h1;Ltt0/k;)Ljv0/e1;
    .locals 0

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljv0/d1;

    invoke-interface {p3, p1}, Ljv0/d1;->a(Lut0/h;)Ljv0/e1;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lfv0/s0;Lnu0/p;I)Ltt0/e;
    .locals 4

    iget-object v0, p0, Lfv0/s0;->a:Lcn/j;

    iget-object v1, v0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v1, Lpu0/c;

    invoke-static {v1, p2}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object p2

    new-instance v1, Lfv0/q0;

    invoke-direct {v1, p0}, Lfv0/q0;-><init>(Lfv0/s0;)V

    invoke-static {v1, p1}, Luv0/n;->i(Lct0/l;Ljava/lang/Object;)Luv0/h;

    move-result-object p0

    sget-object p1, Lfv0/r0;->a:Lfv0/r0;

    invoke-static {p0, p1}, Luv0/s;->m(Luv0/h;Lct0/l;)Luv0/u;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luv0/u;->a:Luv0/h;

    invoke-interface {v1}, Luv0/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Luv0/u;->b:Lct0/l;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lfv0/s0$a;->h:Lfv0/s0$a;

    invoke-static {p0, p2}, Luv0/n;->i(Lct0/l;Ljava/lang/Object;)Luv0/h;

    move-result-object p0

    invoke-static {p0}, Luv0/s;->j(Luv0/h;)I

    move-result p0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object p0, p0, Lfv0/n;->l:Ltt0/g0;

    invoke-virtual {p0, p2, p1}, Ltt0/g0;->a(Lsu0/b;Ljava/util/List;)Ltt0/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(I)Ltt0/d1;
    .locals 2

    iget-object v0, p0, Lfv0/s0;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/d1;

    if-nez v0, :cond_1

    iget-object p0, p0, Lfv0/s0;->b:Lfv0/s0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfv0/s0;->b(I)Ltt0/d1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Lnu0/p;Z)Ljv0/q0;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfv0/s0;->a:Lcn/j;

    iget-object v3, v2, Lcn/j;->d:Ljava/lang/Object;

    check-cast v3, Lpu0/g;

    iget-object v4, v2, Lcn/j;->a:Ljava/lang/Object;

    check-cast v4, Lfv0/n;

    iget-object v5, v2, Lcn/j;->c:Ljava/lang/Object;

    check-cast v5, Ltt0/k;

    const-string v6, "proto"

    invoke-static {v1, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v1, Lnu0/p;->c:I

    and-int/lit8 v7, v6, 0x10

    const/16 v8, 0x80

    const/16 v9, 0x10

    if-ne v7, v9, :cond_0

    iget v6, v1, Lnu0/p;->i:I

    iget-object v7, v2, Lcn/j;->b:Ljava/lang/Object;

    check-cast v7, Lpu0/c;

    invoke-static {v7, v6}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object v6

    iget-boolean v6, v6, Lsu0/b;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lcn/j;->a:Ljava/lang/Object;

    check-cast v6, Lfv0/n;

    iget-object v6, v6, Lfv0/n;->g:Lfv0/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    and-int/2addr v6, v8

    if-ne v6, v8, :cond_1

    iget v6, v1, Lnu0/p;->l:I

    iget-object v7, v2, Lcn/j;->b:Ljava/lang/Object;

    check-cast v7, Lpu0/c;

    invoke-static {v7, v6}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object v6

    iget-boolean v6, v6, Lsu0/b;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lcn/j;->a:Ljava/lang/Object;

    check-cast v6, Lfv0/n;

    iget-object v6, v6, Lfv0/n;->g:Lfv0/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    iget v6, v1, Lnu0/p;->c:I

    and-int/lit8 v7, v6, 0x10

    const-string v10, "getTypeConstructor(...)"

    const/4 v11, 0x0

    if-ne v7, v9, :cond_2

    iget v2, v1, Lnu0/p;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, Lfv0/s0;->e:Liv0/i;

    invoke-interface {v6, v2}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/h;

    if-nez v2, :cond_8

    iget v2, v1, Lnu0/p;->i:I

    invoke-static {v0, v1, v2}, Lfv0/s0;->g(Lfv0/s0;Lnu0/p;I)Ltt0/e;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    and-int/lit8 v7, v6, 0x20

    const/16 v9, 0x20

    if-ne v7, v9, :cond_3

    iget v2, v1, Lnu0/p;->j:I

    invoke-virtual {v0, v2}, Lfv0/s0;->b(I)Ltt0/d1;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Llv0/l;->a:Llv0/l;

    sget-object v2, Llv0/k;->o:Llv0/k;

    iget v6, v1, Lnu0/p;->j:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lfv0/s0;->d:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Llv0/l;->d(Llv0/k;[Ljava/lang/String;)Llv0/j;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x40

    const/16 v9, 0x40

    if-ne v7, v9, :cond_7

    iget-object v2, v2, Lcn/j;->b:Ljava/lang/Object;

    check-cast v2, Lpu0/c;

    iget v6, v1, Lnu0/p;->k:I

    invoke-interface {v2, v6}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lfv0/s0;->g:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltt0/d1;

    invoke-interface {v8}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v8

    invoke-virtual {v8}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    move-object v6, v7

    check-cast v6, Ltt0/d1;

    if-nez v6, :cond_6

    sget-object v6, Llv0/l;->a:Llv0/l;

    sget-object v6, Llv0/k;->p:Llv0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Llv0/l;->d(Llv0/k;[Ljava/lang/String;)Llv0/j;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v6, 0x80

    if-ne v2, v8, :cond_9

    iget v2, v1, Lnu0/p;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, Lfv0/s0;->f:Liv0/i;

    invoke-interface {v6, v2}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/h;

    if-nez v2, :cond_8

    iget v2, v1, Lnu0/p;->l:I

    invoke-static {v0, v1, v2}, Lfv0/s0;->g(Lfv0/s0;Lnu0/p;I)Ltt0/e;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v2

    invoke-static {v2, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v2, Llv0/l;->a:Llv0/l;

    sget-object v2, Llv0/k;->r:Llv0/k;

    new-array v6, v11, [Ljava/lang/String;

    invoke-static {v2, v6}, Llv0/l;->d(Llv0/k;[Ljava/lang/String;)Llv0/j;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    invoke-static {v6}, Llv0/l;->f(Ltt0/k;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    sget-object v0, Llv0/l;->a:Llv0/l;

    sget-object v0, Llv0/k;->K:Llv0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v3, Los0/z;->a:Los0/z;

    invoke-static {v0, v3, v2, v1}, Llv0/l;->e(Llv0/k;Ljava/util/List;Ljv0/h1;[Ljava/lang/String;)Llv0/i;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v6, Lhv0/a;

    iget-object v8, v4, Lfv0/n;->a:Liv0/d;

    new-instance v9, Lfv0/p0;

    invoke-direct {v9, v0, v1}, Lfv0/p0;-><init>(Lfv0/s0;Lnu0/p;)V

    invoke-direct {v6, v8, v9}, Lhv0/a;-><init>(Liv0/o;Lct0/a;)V

    iget-object v8, v4, Lfv0/n;->r:Ljava/util/List;

    invoke-static {v8, v6, v2, v5}, Lfv0/s0;->e(Ljava/util/List;Lut0/h;Ljv0/h1;Ltt0/k;)Ljv0/e1;

    move-result-object v8

    invoke-static/range {p0 .. p1}, Lfv0/s0;->d(Lfv0/s0;Lnu0/p;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v15, v11

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v11, "getParameters(...)"

    if-eqz v16, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    const/16 v18, 0x0

    if-ltz v15, :cond_14

    move-object/from16 v12, v16

    check-cast v12, Lnu0/p$b;

    invoke-interface {v2}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltt0/d1;

    iget-object v14, v12, Lnu0/p$b;->c:Lnu0/p$b$c;

    sget-object v15, Lnu0/p$b$c;->e:Lnu0/p$b$c;

    if-ne v14, v15, :cond_c

    if-nez v11, :cond_b

    new-instance v11, Ljv0/v0;

    iget-object v12, v4, Lfv0/n;->b:Ltt0/c0;

    invoke-interface {v12}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v12

    invoke-direct {v11, v12}, Ljv0/v0;-><init>(Lqt0/l;)V

    goto/16 :goto_8

    :cond_b
    new-instance v12, Ljv0/x0;

    invoke-direct {v12, v11}, Ljv0/x0;-><init>(Ltt0/d1;)V

    :goto_5
    move-object v11, v12

    goto/16 :goto_8

    :cond_c
    const-string v11, "getProjection(...)"

    invoke-static {v14, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v15, 0x2

    if-eqz v11, :cond_10

    if-eq v11, v7, :cond_f

    if-eq v11, v15, :cond_e

    const/4 v0, 0x3

    if-eq v11, v0, :cond_d

    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v11, Ljv0/a2;->c:Ljv0/a2;

    goto :goto_6

    :cond_f
    sget-object v11, Ljv0/a2;->e:Ljv0/a2;

    goto :goto_6

    :cond_10
    sget-object v11, Ljv0/a2;->d:Ljv0/a2;

    :goto_6
    iget v14, v12, Lnu0/p$b;->b:I

    and-int/lit8 v7, v14, 0x2

    if-ne v7, v15, :cond_11

    iget-object v7, v12, Lnu0/p$b;->d:Lnu0/p;

    goto :goto_7

    :cond_11
    and-int/lit8 v7, v14, 0x4

    const/4 v14, 0x4

    if-ne v7, v14, :cond_12

    iget v7, v12, Lnu0/p$b;->e:I

    invoke-virtual {v3, v7}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v7

    goto :goto_7

    :cond_12
    move-object/from16 v7, v18

    :goto_7
    if-nez v7, :cond_13

    new-instance v11, Ljv0/p1;

    sget-object v7, Llv0/k;->P:Llv0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object v7

    invoke-direct {v11, v7}, Ljv0/p1;-><init>(Ljv0/h0;)V

    goto :goto_8

    :cond_13
    new-instance v12, Ljv0/p1;

    invoke-virtual {v0, v7}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v7

    invoke-direct {v12, v7, v11}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    goto :goto_5

    :goto_8
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/16 v14, 0xa

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Los0/p;->o()V

    throw v18

    :cond_15
    const/16 v18, 0x0

    invoke-static {v13}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v9

    if-eqz p2, :cond_1a

    instance-of v12, v9, Ltt0/c1;

    if-eqz v12, :cond_1a

    check-cast v9, Ltt0/c1;

    const-string v8, "arguments"

    invoke-static {v7, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Ljv0/a1;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v8

    invoke-interface {v8}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltt0/d1;

    invoke-interface {v11}, Ltt0/d1;->a()Ltt0/d1;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v10, v7}, Los0/x;->r0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Los0/h0;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v8

    new-instance v10, Ljv0/b1;

    move-object/from16 v11, v18

    invoke-direct {v10, v11, v9, v7, v8}, Ljv0/b1;-><init>(Ljv0/b1;Ltt0/c1;Ljava/util/List;Ljava/util/Map;)V

    sget-object v7, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljv0/e1;->c:Ljv0/e1;

    const-string v8, "attributes"

    invoke-static {v7, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move-object/from16 v20, v10

    invoke-virtual/range {v19 .. v24}, Ljv0/a1;->c(Ljv0/b1;Ljv0/e1;ZIZ)Ljv0/q0;

    move-result-object v7

    iget-object v4, v4, Lfv0/n;->r:Ljava/util/List;

    invoke-virtual {v7}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v8

    invoke-static {v6, v8}, Los0/x;->S(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v6, Lut0/h$a;->a:Lut0/h$a$a;

    goto :goto_a

    :cond_17
    new-instance v8, Lut0/i;

    invoke-direct {v8, v6}, Lut0/i;-><init>(Ljava/util/List;)V

    move-object v6, v8

    :goto_a
    invoke-static {v4, v6, v2, v5}, Lfv0/s0;->e(Ljava/util/List;Lut0/h;Ljv0/h1;Ltt0/k;)Ljv0/e1;

    move-result-object v2

    invoke-static {v7}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result v4

    if-nez v4, :cond_19

    iget-boolean v4, v1, Lnu0/p;->e:Z

    if-eqz v4, :cond_18

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v7, v4}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object v2

    :goto_d
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_1a
    sget-object v4, Lpu0/b;->a:Lpu0/b$a;

    iget v6, v1, Lnu0/p;->q:I

    invoke-virtual {v4, v6}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-boolean v4, v1, Lnu0/p;->e:Z

    invoke-interface {v2}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v6, v9

    if-eqz v6, :cond_1d

    const/4 v9, 0x1

    if-eq v6, v9, :cond_1c

    :cond_1b
    :goto_e
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v9

    if-ltz v5, :cond_1b

    invoke-interface {v2}, Ljv0/h1;->m()Lqt0/l;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqt0/l;->w(I)Ltt0/e;

    move-result-object v5

    invoke-interface {v5}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v5

    invoke-static {v5, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v8, v5, v7, v4, v11}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object v18

    move-object/from16 v11, v18

    goto/16 :goto_14

    :cond_1d
    const/4 v11, 0x0

    invoke-static {v8, v2, v7, v4, v11}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object v4

    invoke-virtual {v4}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lqt0/i;->e(Ltt0/h;)Lrt0/f;

    move-result-object v11

    goto :goto_f

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    sget-object v6, Lrt0/f$a;->c:Lrt0/f$a;

    invoke-static {v11, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-static {v4}, Lqt0/i;->g(Ljv0/h0;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/n1;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v6

    if-nez v6, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v6}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v8

    invoke-interface {v8}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-static {v8}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v11

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v6}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_26

    sget-object v8, Lqt0/r;->g:Lsu0/c;

    invoke-static {v11, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    sget-object v8, Lfv0/t0;->a:Lsu0/c;

    invoke-static {v11, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {v6}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/n1;

    invoke-interface {v6}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v6

    const-string v8, "getType(...)"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v5, Ltt0/a;

    if-eqz v8, :cond_23

    move-object v11, v5

    check-cast v11, Ltt0/a;

    goto :goto_11

    :cond_23
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_24

    invoke-static {v11}, Lzu0/d;->c(Ltt0/l;)Lsu0/c;

    move-result-object v11

    goto :goto_12

    :cond_24
    const/4 v11, 0x0

    :goto_12
    sget-object v5, Lfv0/m0;->a:Lsu0/c;

    invoke-static {v11, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v4, v6}, Lfv0/s0;->a(Ljv0/q0;Ljv0/h0;)Ljv0/q0;

    move-result-object v11

    goto :goto_14

    :cond_25
    invoke-static {v4, v6}, Lfv0/s0;->a(Ljv0/q0;Ljv0/h0;)Ljv0/q0;

    move-result-object v11

    goto :goto_14

    :cond_26
    :goto_13
    move-object v11, v4

    :goto_14
    if-nez v11, :cond_27

    sget-object v4, Llv0/l;->a:Llv0/l;

    sget-object v4, Llv0/k;->q:Llv0/k;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v4, v7, v2, v6}, Llv0/l;->e(Llv0/k;Ljava/util/List;Ljv0/h1;[Ljava/lang/String;)Llv0/i;

    move-result-object v2

    goto/16 :goto_d

    :cond_27
    move-object v2, v11

    goto/16 :goto_d

    :cond_28
    iget-boolean v4, v1, Lnu0/p;->e:Z

    const/4 v11, 0x0

    invoke-static {v8, v2, v7, v4, v11}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object v2

    sget-object v4, Lpu0/b;->b:Lpu0/b$a;

    iget v5, v1, Lnu0/p;->q:I

    invoke-virtual {v4, v5}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ljv0/r$a;->a(Ljv0/z1;Z)Ljv0/r;

    move-result-object v4

    if-eqz v4, :cond_29

    move-object v2, v4

    goto :goto_15

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "null DefinitelyNotNullType for \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_15
    iget v4, v1, Lnu0/p;->c:I

    and-int/lit16 v5, v4, 0x400

    const/16 v6, 0x400

    if-ne v5, v6, :cond_2b

    iget-object v12, v1, Lnu0/p;->o:Lnu0/p;

    goto :goto_16

    :cond_2b
    const/16 v5, 0x800

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2c

    iget v1, v1, Lnu0/p;->p:I

    invoke-virtual {v3, v1}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v12

    goto :goto_16

    :cond_2c
    move-object v12, v11

    :goto_16
    if-eqz v12, :cond_2d

    const/4 v5, 0x0

    invoke-virtual {v0, v12, v5}, Lfv0/s0;->c(Lnu0/p;Z)Ljv0/q0;

    move-result-object v0

    invoke-static {v2, v0}, Ljv0/u0;->c(Ljv0/q0;Ljv0/q0;)Ljv0/q0;

    move-result-object v0

    return-object v0

    :cond_2d
    return-object v2
.end method

.method public final f(Lnu0/p;)Ljv0/h0;
    .locals 8

    const-string v0, "proto"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lnu0/p;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lfv0/s0;->a:Lcn/j;

    iget-object v1, v0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v1, Lpu0/c;

    iget v3, p1, Lnu0/p;->f:I

    invoke-interface {v1, v3}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v2}, Lfv0/s0;->c(Lnu0/p;Z)Ljv0/q0;

    move-result-object v3

    iget-object v4, v0, Lcn/j;->d:Ljava/lang/Object;

    check-cast v4, Lpu0/g;

    iget v5, p1, Lnu0/p;->c:I

    and-int/lit8 v6, v5, 0x4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    iget-object v4, p1, Lnu0/p;->g:Lnu0/p;

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    iget v5, p1, Lnu0/p;->h:I

    invoke-virtual {v4, v5}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v2}, Lfv0/s0;->c(Lnu0/p;Z)Ljv0/q0;

    move-result-object p0

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->j:Lfv0/u;

    invoke-interface {v0, p1, v1, v3, p0}, Lfv0/u;->a(Lnu0/p;Ljava/lang/String;Ljv0/q0;Ljv0/q0;)Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, v2}, Lfv0/s0;->c(Lnu0/p;Z)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfv0/s0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfv0/s0;->b:Lfv0/s0;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ". Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/s0;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
