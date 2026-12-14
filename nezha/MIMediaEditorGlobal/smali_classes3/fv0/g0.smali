.class public final Lfv0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcn/j;

.field public final b:Lfv0/g;


# direct methods
.method public constructor <init>(Lcn/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/g0;->a:Lcn/j;

    new-instance v0, Lfv0/g;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object v1, p1, Lfv0/n;->b:Ltt0/c0;

    iget-object p1, p1, Lfv0/n;->l:Ltt0/g0;

    invoke-direct {v0, v1, p1}, Lfv0/g;-><init>(Ltt0/c0;Ltt0/g0;)V

    iput-object v0, p0, Lfv0/g0;->b:Lfv0/g;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/k;)Lfv0/j0;
    .locals 3

    instance-of v0, p1, Ltt0/h0;

    if-eqz v0, :cond_0

    new-instance v0, Lfv0/j0$b;

    check-cast p1, Ltt0/h0;

    invoke-interface {p1}, Ltt0/h0;->f()Lsu0/c;

    move-result-object p1

    iget-object p0, p0, Lfv0/g0;->a:Lcn/j;

    iget-object v1, p0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v1, Lpu0/c;

    iget-object v2, p0, Lcn/j;->d:Ljava/lang/Object;

    check-cast v2, Lpu0/g;

    iget-object p0, p0, Lcn/j;->g:Ljava/lang/Object;

    check-cast p0, Lhv0/t;

    invoke-direct {v0, p1, v1, v2, p0}, Lfv0/j0$b;-><init>(Lsu0/c;Lpu0/c;Lpu0/g;Ltt0/y0;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lhv0/n;

    if-eqz p0, :cond_1

    check-cast p1, Lhv0/n;

    iget-object p0, p1, Lhv0/n;->K:Lfv0/j0$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ltu0/h$c;ILfv0/d;)Lut0/h;
    .locals 2

    sget-object v0, Lpu0/b;->c:Lpu0/b$a;

    invoke-virtual {v0, p2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0

    :cond_0
    new-instance p2, Lhv0/j0;

    iget-object v0, p0, Lfv0/g0;->a:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->a:Liv0/d;

    new-instance v1, Lfv0/a0;

    invoke-direct {v1, p0, p1, p3}, Lfv0/a0;-><init>(Lfv0/g0;Ltu0/p;Lfv0/d;)V

    invoke-direct {p2, v0, v1}, Lhv0/j0;-><init>(Liv0/d;Lct0/a;)V

    return-object p2
.end method

.method public final c(Lnu0/m;Z)Lut0/h;
    .locals 3

    sget-object v0, Lpu0/b;->c:Lpu0/b$a;

    iget v1, p1, Lnu0/m;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0

    :cond_0
    new-instance v0, Lhv0/j0;

    iget-object v1, p0, Lfv0/g0;->a:Lcn/j;

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->a:Liv0/d;

    new-instance v2, Lfv0/b0;

    invoke-direct {v2, p0, p2, p1}, Lfv0/b0;-><init>(Lfv0/g0;ZLnu0/m;)V

    invoke-direct {v0, v1, v2}, Lhv0/j0;-><init>(Liv0/d;Lct0/a;)V

    return-object v0
.end method

.method public final d(Lnu0/c;Z)Lhv0/c;
    .locals 14

    iget-object v12, p0, Lfv0/g0;->a:Lcn/j;

    iget-object v1, v12, Lcn/j;->c:Ljava/lang/Object;

    check-cast v1, Ltt0/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltt0/e;

    new-instance v2, Lhv0/c;

    iget v3, p1, Lnu0/c;->d:I

    sget-object v13, Lfv0/d;->a:Lfv0/d;

    invoke-virtual {p0, p1, v3, v13}, Lfv0/g0;->b(Ltu0/h$c;ILfv0/d;)Lut0/h;

    move-result-object v3

    iget-object v0, v12, Lcn/j;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lpu0/c;

    iget-object v0, v12, Lcn/j;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lpu0/g;

    iget-object v0, v12, Lcn/j;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lpu0/h;

    iget-object v0, v12, Lcn/j;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lhv0/t;

    move-object v0, v2

    const/4 v2, 0x0

    sget-object v5, Ltt0/b$a;->a:Ltt0/b$a;

    const/4 v11, 0x0

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lhv0/c;-><init>(Ltt0/e;Ltt0/j;Lut0/h;ZLtt0/b$a;Lnu0/c;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;Ltt0/y0;)V

    sget-object v2, Los0/z;->a:Los0/z;

    invoke-static {v12, v0, v2}, Lcn/j;->b(Lcn/j;Lwt0/q;Ljava/util/List;)Lcn/j;

    move-result-object v2

    iget-object v2, v2, Lcn/j;->i:Ljava/lang/Object;

    check-cast v2, Lfv0/g0;

    iget-object v3, p1, Lnu0/c;->e:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1, v13}, Lfv0/g0;->g(Ljava/util/List;Ltu0/h$c;Lfv0/d;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lpu0/b;->d:Lpu0/b$b;

    iget v4, p1, Lnu0/c;->d:I

    invoke-virtual {v3, v4}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu0/w;

    invoke-static {v3}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lwt0/l;->b1(Ljava/util/List;Ltt0/q;)V

    invoke-interface {v1}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwt0/w;->Y0(Ljv0/q0;)V

    invoke-interface {v1}, Ltt0/z;->o0()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->r:Z

    sget-object v1, Lpu0/b;->o:Lpu0/b$a;

    iget v2, p1, Lnu0/c;->d:I

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lwt0/w;->K:Z

    return-object v0
.end method

.method public final e(Lnu0/h;)Lhv0/f0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v12, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v1, v12, Lcn/j;->b:Ljava/lang/Object;

    check-cast v1, Lpu0/c;

    iget-object v2, v12, Lcn/j;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lpu0/g;

    const-string v2, "proto"

    invoke-static {v6, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v6, Lnu0/h;->c:I

    const/4 v13, 0x1

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_0

    iget v2, v6, Lnu0/h;->d:I

    :goto_0
    move v14, v2

    goto :goto_1

    :cond_0
    iget v2, v6, Lnu0/h;->e:I

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    goto :goto_0

    :goto_1
    sget-object v15, Lfv0/d;->a:Lfv0/d;

    invoke-virtual {v0, v6, v14, v15}, Lfv0/g0;->b(Ltu0/h$c;ILfv0/d;)Lut0/h;

    move-result-object v3

    iget v2, v6, Lnu0/h;->c:I

    and-int/lit8 v4, v2, 0x20

    sget-object v5, Lut0/h$a;->a:Lut0/h$a$a;

    const/16 v7, 0x20

    if-ne v4, v7, :cond_1

    goto :goto_2

    :cond_1
    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    :goto_2
    new-instance v2, Lhv0/a;

    iget-object v4, v12, Lcn/j;->a:Ljava/lang/Object;

    check-cast v4, Lfv0/n;

    iget-object v4, v4, Lfv0/n;->a:Liv0/d;

    new-instance v7, Lfv0/c0;

    invoke-direct {v7, v0, v6, v15}, Lfv0/c0;-><init>(Lfv0/g0;Ltu0/p;Lfv0/d;)V

    invoke-direct {v2, v4, v7}, Lhv0/a;-><init>(Liv0/o;Lct0/a;)V

    goto :goto_3

    :cond_2
    move-object v2, v5

    :goto_3
    iget-object v0, v12, Lcn/j;->c:Ljava/lang/Object;

    check-cast v0, Ltt0/k;

    invoke-static {v0}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v0

    iget v4, v6, Lnu0/h;->f:I

    invoke-static {v1, v4}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v0

    sget-object v4, Lfv0/m0;->a:Lsu0/c;

    invoke-virtual {v0, v4}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lpu0/h;->b:Lpu0/h;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v12, Lcn/j;->e:Ljava/lang/Object;

    check-cast v0, Lpu0/h;

    goto :goto_4

    :goto_5
    new-instance v0, Lhv0/f0;

    iget-object v4, v12, Lcn/j;->c:Ljava/lang/Object;

    check-cast v4, Ltt0/k;

    iget v7, v6, Lnu0/h;->f:I

    invoke-static {v1, v7}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v1

    sget-object v7, Lpu0/b;->p:Lpu0/b$b;

    invoke-virtual {v7, v14}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu0/i;

    invoke-static {v7}, Lfv0/l0;->b(Lnu0/i;)Ltt0/b$a;

    move-result-object v7

    iget-object v10, v12, Lcn/j;->b:Ljava/lang/Object;

    check-cast v10, Lpu0/c;

    iget-object v11, v12, Lcn/j;->g:Ljava/lang/Object;

    check-cast v11, Lhv0/t;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v11}, Lhv0/f0;-><init>(Ltt0/k;Ltt0/x0;Lut0/h;Lsu0/f;Ltt0/b$a;Lnu0/h;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;Ltt0/y0;)V

    iget-object v1, v6, Lnu0/h;->i:Ljava/util/List;

    const-string v2, "getTypeParameterList(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, Lcn/j;->b(Lcn/j;Lwt0/q;Ljava/util/List;)Lcn/j;

    move-result-object v1

    iget-object v2, v1, Lcn/j;->h:Ljava/lang/Object;

    check-cast v2, Lfv0/s0;

    invoke-static {v6, v8}, Lpu0/f;->b(Lnu0/h;Lpu0/g;)Lnu0/p;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0, v3, v13}, Lvu0/h;->h(Ltt0/a;Ljv0/h0;Lut0/h;)Lwt0/l0;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_6

    :cond_4
    move-object/from16 v17, v4

    :goto_6
    iget-object v3, v12, Lcn/j;->c:Ljava/lang/Object;

    check-cast v3, Ltt0/k;

    instance-of v5, v3, Ltt0/e;

    if-eqz v5, :cond_5

    check-cast v3, Ltt0/e;

    goto :goto_7

    :cond_5
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ltt0/e;->O0()Ltt0/u0;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_8

    :cond_6
    move-object/from16 v18, v4

    :goto_8
    iget-object v3, v6, Lnu0/h;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v3, v4

    :goto_9
    if-nez v3, :cond_9

    iget-object v3, v6, Lnu0/h;->m:Ljava/util/List;

    const-string v5, "getContextReceiverTypeIdList(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v3, v5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Lnu0/p;

    invoke-virtual {v2, v9}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v9

    invoke-static {v0, v9, v4, v14, v7}, Lvu0/h;->b(Ltt0/a;Ljv0/h0;Lsu0/f;Lut0/h;I)Lwt0/l0;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Los0/p;->o()V

    throw v4

    :cond_c
    iget-object v3, v2, Lfv0/s0;->g:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v1, Lcn/j;->i:Ljava/lang/Object;

    check-cast v1, Lfv0/g0;

    iget-object v3, v6, Lnu0/h;->o:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6, v15}, Lfv0/g0;->g(Ljava/util/List;Ltu0/h$c;Lfv0/d;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lpu0/f;->c(Lnu0/h;Lpu0/g;)Lnu0/p;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v22

    sget-object v1, Lpu0/b;->e:Lpu0/b$b;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu0/j;

    invoke-static {v1}, Lfv0/k0;->a(Lnu0/j;)Ltt0/a0;

    move-result-object v23

    sget-object v1, Lpu0/b;->d:Lpu0/b$b;

    invoke-virtual {v1, v2}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu0/w;

    invoke-static {v1}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v24

    sget-object v25, Los0/a0;->a:Los0/a0;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, Lwt0/m0;->d1(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;Ljava/util/Map;)Lwt0/m0;

    sget-object v1, Lpu0/b;->q:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->m:Z

    sget-object v1, Lpu0/b;->r:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->n:Z

    sget-object v1, Lpu0/b;->u:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->o:Z

    sget-object v1, Lpu0/b;->s:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->p:Z

    sget-object v1, Lpu0/b;->t:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->q:Z

    sget-object v1, Lpu0/b;->v:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->I:Z

    sget-object v1, Lpu0/b;->w:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwt0/w;->r:Z

    sget-object v1, Lpu0/b;->x:Lpu0/b$a;

    invoke-virtual {v1, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lwt0/w;->K:Z

    iget-object v1, v12, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->m:Lfv0/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lnu0/m;)Lhv0/e0;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget-object v1, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v2, v1, Lcn/j;->d:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lpu0/g;

    const-string v2, "proto"

    invoke-static {v15, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v15, Lnu0/m;->c:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/16 v20, 0x6

    if-ne v2, v3, :cond_0

    iget v2, v15, Lnu0/m;->d:I

    goto :goto_0

    :cond_0
    iget v2, v15, Lnu0/m;->e:I

    and-int/lit8 v4, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v4

    :goto_0
    new-instance v5, Lhv0/e0;

    iget-object v4, v1, Lcn/j;->c:Ljava/lang/Object;

    check-cast v4, Ltt0/k;

    sget-object v6, Lfv0/d;->b:Lfv0/d;

    invoke-virtual {v0, v15, v2, v6}, Lfv0/g0;->b(Ltu0/h$c;ILfv0/d;)Lut0/h;

    move-result-object v6

    sget-object v7, Lpu0/b;->e:Lpu0/b$b;

    invoke-virtual {v7, v2}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu0/j;

    invoke-static {v7}, Lfv0/k0;->a(Lnu0/j;)Ltt0/a0;

    move-result-object v7

    sget-object v8, Lpu0/b;->d:Lpu0/b$b;

    invoke-virtual {v8, v2}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnu0/w;

    invoke-static {v8}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v8

    sget-object v9, Lpu0/b;->y:Lpu0/b$a;

    invoke-virtual {v9, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v1, Lcn/j;->b:Ljava/lang/Object;

    check-cast v10, Lpu0/c;

    iget v11, v15, Lnu0/m;->f:I

    invoke-static {v10, v11}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v10

    sget-object v11, Lpu0/b;->p:Lpu0/b$b;

    invoke-virtual {v11, v2}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnu0/i;

    invoke-static {v11}, Lfv0/l0;->b(Lnu0/i;)Ltt0/b$a;

    move-result-object v11

    sget-object v12, Lpu0/b;->C:Lpu0/b$a;

    invoke-virtual {v12, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lpu0/b;->B:Lpu0/b$a;

    invoke-virtual {v13, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lpu0/b;->E:Lpu0/b$a;

    invoke-virtual {v14, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v3, Lpu0/b;->F:Lpu0/b$a;

    invoke-virtual {v3, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v18, v3

    sget-object v3, Lpu0/b;->G:Lpu0/b$a;

    invoke-virtual {v3, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v19, v2

    iget-object v2, v1, Lcn/j;->b:Ljava/lang/Object;

    check-cast v2, Lpu0/c;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcn/j;->e:Ljava/lang/Object;

    check-cast v2, Lpu0/h;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcn/j;->g:Ljava/lang/Object;

    check-cast v2, Lhv0/t;

    move/from16 v23, v19

    move-object/from16 v19, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move v10, v12

    move v12, v14

    move v14, v3

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v11

    move v11, v13

    move/from16 v13, v18

    move-object/from16 v16, v21

    move-object/from16 v18, v22

    invoke-direct/range {v1 .. v19}, Lhv0/e0;-><init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;ZZZZZLnu0/m;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;)V

    move-object v5, v1

    move-object/from16 v2, v17

    iget-object v1, v15, Lnu0/m;->i:Ljava/util/List;

    const-string v3, "getTypeParameterList(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, Lcn/j;->b(Lcn/j;Lwt0/q;Ljava/util/List;)Lcn/j;

    move-result-object v1

    iget-object v3, v1, Lcn/j;->h:Ljava/lang/Object;

    check-cast v3, Lfv0/s0;

    sget-object v4, Lpu0/b;->z:Lpu0/b$a;

    move/from16 v10, v23

    invoke-virtual {v4, v10}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v4, 0x40

    const/16 v6, 0x20

    sget-object v7, Lut0/h$a;->a:Lut0/h$a$a;

    sget-object v12, Lfv0/d;->c:Lfv0/d;

    if-eqz v11, :cond_2

    iget v8, v15, Lnu0/m;->c:I

    and-int/lit8 v9, v8, 0x20

    if-ne v9, v6, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v8, v4

    if-ne v8, v4, :cond_2

    :goto_1
    new-instance v8, Lhv0/a;

    iget-object v9, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v9, Lfv0/n;

    iget-object v9, v9, Lfv0/n;->a:Liv0/d;

    new-instance v13, Lfv0/c0;

    move-object/from16 v14, p0

    invoke-direct {v13, v14, v15, v12}, Lfv0/c0;-><init>(Lfv0/g0;Ltu0/p;Lfv0/d;)V

    invoke-direct {v8, v9, v13}, Lhv0/a;-><init>(Liv0/o;Lct0/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v14, p0

    move-object v8, v7

    :goto_2
    invoke-static {v15, v2}, Lpu0/f;->d(Lnu0/m;Lpu0/g;)Lnu0/p;

    move-result-object v9

    invoke-virtual {v3, v9}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v9

    iget-object v13, v3, Lfv0/s0;->g:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move/from16 v16, v4

    iget-object v4, v0, Lcn/j;->c:Ljava/lang/Object;

    check-cast v4, Ltt0/k;

    instance-of v6, v4, Ltt0/e;

    move-object/from16 v18, v13

    if-eqz v6, :cond_3

    check-cast v4, Ltt0/e;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ltt0/e;->O0()Ltt0/u0;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget v6, v15, Lnu0/m;->c:I

    and-int/lit8 v13, v6, 0x20

    move-object/from16 v21, v4

    const/16 v4, 0x20

    if-ne v13, v4, :cond_5

    iget-object v4, v15, Lnu0/m;->j:Lnu0/p;

    goto :goto_5

    :cond_5
    and-int/lit8 v4, v6, 0x40

    move/from16 v6, v16

    if-ne v4, v6, :cond_6

    iget v4, v15, Lnu0/m;->k:I

    invoke-virtual {v2, v4}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v5, v4, v8}, Lvu0/h;->h(Ltt0/a;Ljv0/h0;Lut0/h;)Lwt0/l0;

    move-result-object v4

    move-object v8, v4

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    iget-object v4, v15, Lnu0/m;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    const/16 v13, 0xa

    if-nez v4, :cond_a

    iget-object v4, v15, Lnu0/m;->m:Ljava/util/List;

    const-string v6, "getContextReceiverTypeIdList(...)"

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v16, v8

    invoke-static {v4, v13}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2, v8}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object v4, v6

    :goto_9
    move-object v2, v9

    goto :goto_a

    :cond_a
    move-object/from16 v16, v8

    goto :goto_9

    :goto_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v13}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v22, v8, 0x1

    if-ltz v8, :cond_b

    move-object/from16 v6, v17

    check-cast v6, Lnu0/p;

    invoke-virtual {v3, v6}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v6

    move/from16 v17, v13

    const/4 v13, 0x0

    invoke-static {v5, v6, v13, v7, v8}, Lvu0/h;->b(Ltt0/a;Ljv0/h0;Lsu0/f;Lut0/h;I)Lwt0/l0;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    move/from16 v8, v22

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    invoke-static {}, Los0/p;->o()V

    throw v13

    :cond_c
    move-object v4, v5

    move/from16 v17, v13

    move-object/from16 v8, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v21

    const/4 v13, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    invoke-virtual/range {v4 .. v9}, Lwt0/i0;->V0(Ljv0/h0;Ljava/util/List;Ltt0/u0;Lwt0/l0;Ljava/util/List;)V

    move-object v5, v4

    sget-object v3, Lpu0/b;->c:Lpu0/b$a;

    invoke-virtual {v3, v10}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v6, Lpu0/b;->d:Lpu0/b$b;

    invoke-virtual {v6, v10}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu0/w;

    sget-object v8, Lpu0/b;->e:Lpu0/b$b;

    invoke-virtual {v8, v10}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu0/j;

    if-eqz v7, :cond_1a

    if-eqz v9, :cond_19

    if-eqz v4, :cond_d

    iget v3, v3, Lpu0/b$c;->a:I

    const/16 v16, 0x1

    shl-int v3, v16, v3

    goto :goto_c

    :cond_d
    const/16 v16, 0x1

    move v3, v2

    :goto_c
    invoke-interface {v9}, Ltu0/i$a;->getNumber()I

    move-result v4

    iget v9, v8, Lpu0/b$c;->a:I

    shl-int/2addr v4, v9

    or-int/2addr v3, v4

    invoke-interface {v7}, Ltu0/i$a;->getNumber()I

    move-result v4

    iget v7, v6, Lpu0/b$c;->a:I

    shl-int/2addr v4, v7

    or-int/2addr v3, v4

    sget-object v4, Lpu0/b;->K:Lpu0/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lpu0/b;->L:Lpu0/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lpu0/b;->M:Lpu0/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Ltt0/y0;->a:Ltt0/y0$a;

    if-eqz v11, :cond_10

    iget v11, v15, Lnu0/m;->c:I

    const/16 v13, 0x100

    and-int/2addr v11, v13

    if-ne v11, v13, :cond_e

    iget v11, v15, Lnu0/m;->p:I

    goto :goto_d

    :cond_e
    move v11, v3

    :goto_d
    invoke-virtual {v4, v11}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v7, v11}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v9, v11}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v14, v15, v11, v12}, Lfv0/g0;->b(Ltu0/h$c;ILfv0/d;)Lut0/h;

    move-result-object v12

    if-eqz v13, :cond_f

    move-object/from16 v22, v4

    new-instance v4, Lwt0/j0;

    invoke-virtual {v8, v11}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lnu0/j;

    invoke-static/range {v23 .. v23}, Lfv0/k0;->a(Lnu0/j;)Ltt0/a0;

    move-result-object v23

    invoke-virtual {v6, v11}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnu0/w;

    invoke-static {v11}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v11

    xor-int/lit8 v13, v13, 0x1

    move-object/from16 v24, v6

    move-object v6, v12

    invoke-virtual {v5}, Lwt0/i0;->getKind()Ltt0/b$a;

    move-result-object v12

    move-object/from16 v25, v9

    move v9, v13

    const/4 v13, 0x0

    move/from16 v16, v3

    move v3, v10

    move-object/from16 v14, v17

    move/from16 v10, v18

    move-object/from16 v2, v25

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    move-object v8, v11

    move/from16 v11, v21

    move-object/from16 v0, v22

    move-object/from16 v21, v1

    move-object v1, v7

    move-object/from16 v7, v23

    invoke-direct/range {v4 .. v14}, Lwt0/j0;-><init>(Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZZZLtt0/b$a;Ltt0/s0;Ltt0/y0;)V

    :goto_e
    move-object v13, v4

    goto :goto_f

    :cond_f
    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move/from16 v16, v3

    move-object v0, v4

    move-object/from16 v24, v6

    move-object v1, v7

    move-object v2, v9

    move v3, v10

    move-object v6, v12

    move-object/from16 v14, v17

    const/16 v19, 0x0

    move-object/from16 v17, v8

    invoke-static {v5, v6}, Lvu0/h;->c(Ltt0/r0;Lut0/h;)Lwt0/j0;

    move-result-object v4

    goto :goto_e

    :goto_f
    invoke-virtual {v5}, Lwt0/i0;->s()Ljv0/h0;

    move-result-object v4

    invoke-virtual {v13, v4}, Lwt0/j0;->S0(Ljv0/h0;)V

    goto :goto_10

    :cond_10
    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move/from16 v16, v3

    move-object v0, v4

    move-object/from16 v24, v6

    move-object v1, v7

    move-object v2, v9

    move v3, v10

    move-object/from16 v19, v13

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    :goto_10
    sget-object v4, Lpu0/b;->A:Lpu0/b$a;

    invoke-virtual {v4, v3}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    iget v4, v15, Lnu0/m;->c:I

    const/16 v6, 0x200

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_11

    iget v4, v15, Lnu0/m;->q:I

    goto :goto_11

    :cond_11
    move/from16 v4, v16

    :goto_11
    invoke-virtual {v0, v4}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v4}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2, v4}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v1, Lfv0/d;->d:Lfv0/d;

    move-object/from16 v2, p0

    invoke-virtual {v2, v15, v4, v1}, Lfv0/g0;->b(Ltu0/h$c;ILfv0/d;)Lut0/h;

    move-result-object v6

    if-eqz v0, :cond_13

    new-instance v7, Lwt0/k0;

    move-object/from16 v8, v17

    invoke-virtual {v8, v4}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnu0/j;

    invoke-static {v8}, Lfv0/k0;->a(Lnu0/j;)Ltt0/a0;

    move-result-object v8

    move-object/from16 v9, v24

    invoke-virtual {v9, v4}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu0/w;

    invoke-static {v4}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v4

    const/16 v16, 0x1

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v5}, Lwt0/i0;->getKind()Ltt0/b$a;

    move-result-object v12

    move-object v0, v13

    const/4 v13, 0x0

    move/from16 v26, v16

    move-object/from16 v16, v0

    move/from16 v0, v26

    move-object/from16 v26, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v26

    invoke-direct/range {v4 .. v14}, Lwt0/k0;-><init>(Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZZZLtt0/b$a;Ltt0/t0;Ltt0/y0;)V

    sget-object v6, Los0/z;->a:Los0/z;

    move-object/from16 v7, v21

    invoke-static {v7, v4, v6}, Lcn/j;->b(Lcn/j;Lwt0/q;Ljava/util/List;)Lcn/j;

    move-result-object v6

    iget-object v6, v6, Lcn/j;->i:Ljava/lang/Object;

    check-cast v6, Lfv0/g0;

    iget-object v7, v15, Lnu0/m;->o:Lnu0/t;

    invoke-static {v7}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7, v15, v1}, Lfv0/g0;->g(Ljava/util/List;Ltu0/h$c;Lfv0/d;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/j1;

    if-eqz v1, :cond_12

    iput-object v1, v4, Lwt0/k0;->m:Ltt0/j1;

    move-object v13, v4

    goto :goto_12

    :cond_12
    invoke-static/range {v20 .. v20}, Lwt0/k0;->m0(I)V

    throw v19

    :cond_13
    move-object/from16 v16, v13

    const/4 v0, 0x1

    invoke-static {v5, v6}, Lvu0/h;->d(Ltt0/r0;Lut0/h;)Lwt0/k0;

    move-result-object v13

    goto :goto_12

    :cond_14
    move-object/from16 v2, p0

    move-object/from16 v16, v13

    const/4 v0, 0x1

    move-object/from16 v13, v19

    :goto_12
    sget-object v1, Lpu0/b;->D:Lpu0/b$a;

    invoke-virtual {v1, v3}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lfv0/y;

    invoke-direct {v1, v2, v15, v5}, Lfv0/y;-><init>(Lfv0/g0;Lnu0/m;Lhv0/e0;)V

    move-object/from16 v3, v19

    invoke-virtual {v5, v3, v1}, Lwt0/t0;->P0(Liv0/k;Lct0/a;)V

    :cond_15
    move-object/from16 v1, v18

    iget-object v1, v1, Lcn/j;->c:Ljava/lang/Object;

    check-cast v1, Ltt0/k;

    instance-of v3, v1, Ltt0/e;

    if-eqz v3, :cond_16

    check-cast v1, Ltt0/e;

    goto :goto_13

    :cond_16
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_17

    invoke-interface {v1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v1

    goto :goto_14

    :cond_17
    const/4 v1, 0x0

    :goto_14
    sget-object v3, Ltt0/f;->e:Ltt0/f;

    if-ne v1, v3, :cond_18

    new-instance v1, Lfv0/z;

    invoke-direct {v1, v2, v15, v5}, Lfv0/z;-><init>(Lfv0/g0;Lnu0/m;Lhv0/e0;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v1}, Lwt0/t0;->P0(Liv0/k;Lct0/a;)V

    :cond_18
    new-instance v1, Lwt0/u;

    const/4 v3, 0x0

    invoke-virtual {v2, v15, v3}, Lfv0/g0;->c(Lnu0/m;Z)Lut0/h;

    move-result-object v3

    invoke-direct {v1, v3}, Lut0/b;-><init>(Lut0/h;)V

    new-instance v3, Lwt0/u;

    invoke-virtual {v2, v15, v0}, Lfv0/g0;->c(Lnu0/m;Z)Lut0/h;

    move-result-object v0

    invoke-direct {v3, v0}, Lut0/b;-><init>(Lut0/h;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v13, v1, v3}, Lwt0/i0;->T0(Lwt0/j0;Lwt0/k0;Lwt0/u;Lwt0/u;)V

    return-object v5

    :cond_19
    const/16 v0, 0xb

    invoke-static {v0}, Lpu0/b;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1a
    move-object/from16 v19, v13

    invoke-static/range {v17 .. v17}, Lpu0/b;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;Ltu0/h$c;Lfv0/d;)Ljava/util/List;
    .locals 25

    move-object/from16 v1, p0

    iget-object v7, v1, Lfv0/g0;->a:Lcn/j;

    iget-object v0, v7, Lcn/j;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lpu0/g;

    iget-object v0, v7, Lcn/j;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lfv0/s0;

    iget-object v0, v7, Lcn/j;->c:Ljava/lang/Object;

    check-cast v0, Ltt0/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Ltt0/a;

    invoke-interface {v11}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lfv0/g0;->a(Ltt0/k;)Lfv0/j0;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v23, 0x0

    move/from16 v13, v23

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v13, 0x1

    const/4 v12, 0x0

    if-ltz v13, :cond_5

    move-object v6, v0

    check-cast v6, Lnu0/t;

    iget v0, v6, Lnu0/t;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lnu0/t;->d:I

    move v14, v0

    goto :goto_1

    :cond_0
    move/from16 v14, v23

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lpu0/b;->c:Lpu0/b$a;

    invoke-virtual {v0, v14}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v15, Lhv0/j0;

    iget-object v0, v7, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->a:Liv0/d;

    move-object v3, v0

    new-instance v0, Lfv0/d0;

    move-object/from16 v4, p3

    move v5, v13

    move-object v13, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lfv0/d0;-><init>(Lfv0/g0;Lfv0/j0;Ltu0/p;Lfv0/d;ILnu0/t;)V

    invoke-direct {v15, v13, v0}, Lhv0/j0;-><init>(Liv0/d;Lct0/a;)V

    goto :goto_2

    :cond_1
    move v5, v13

    sget-object v15, Lut0/h$a;->a:Lut0/h$a$a;

    :goto_2
    iget-object v0, v7, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    iget v1, v6, Lnu0/t;->e:I

    invoke-static {v0, v1}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v0

    invoke-static {v6, v8}, Lpu0/f;->e(Lnu0/t;Lpu0/g;)Lnu0/p;

    move-result-object v1

    invoke-virtual {v9, v1}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v16

    sget-object v1, Lpu0/b;->H:Lpu0/b$a;

    invoke-virtual {v1, v14}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v1, Lpu0/b;->I:Lpu0/b$a;

    invoke-virtual {v1, v14}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, Lpu0/b;->J:Lpu0/b$a;

    invoke-virtual {v1, v14}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget v1, v6, Lnu0/t;->c:I

    and-int/lit8 v3, v1, 0x10

    const/16 v4, 0x10

    if-ne v3, v4, :cond_2

    iget-object v1, v6, Lnu0/t;->h:Lnu0/p;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v3, 0x20

    if-ne v1, v3, :cond_3

    iget v1, v6, Lnu0/t;->i:I

    invoke-virtual {v8, v1}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v12

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v9, v1}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v12

    :cond_4
    move-object v1, v10

    move-object/from16 v20, v12

    new-instance v10, Lwt0/r0;

    const/4 v12, 0x0

    sget-object v21, Ltt0/y0;->a:Ltt0/y0$a;

    move v13, v5

    move-object v14, v15

    move-object v15, v0

    invoke-direct/range {v10 .. v21}, Lwt0/r0;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move/from16 v13, v24

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Los0/p;->o()V

    throw v12

    :cond_6
    move-object v1, v10

    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
