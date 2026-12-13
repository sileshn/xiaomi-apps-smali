.class public final Lgu0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/b0;

.field public final b:Lfu0/j;


# direct methods
.method public constructor <init>(Lfu0/j;Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgu0/p;->a:Lgu0/b0;

    iput-object p1, p0, Lgu0/p;->b:Lfu0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lgu0/p;->a:Lgu0/b0;

    iget-object v2, v1, Lgu0/b0;->o:Lju0/d;

    iget-object v7, v1, Lgu0/v0;->b:Lfu0/j;

    iget-object v8, v1, Lgu0/b0;->n:Ltt0/e;

    invoke-interface {v2}, Lju0/d;->k()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lju0/g;

    invoke-static {v7, v5}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object v6

    iget-object v10, v7, Lfu0/j;->a:Lfu0/d;

    iget-object v11, v10, Lfu0/d;->j:Liu0/b;

    invoke-interface {v11, v5}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v11

    invoke-static {v8, v6, v9, v11}, Leu0/b;->d1(Ltt0/e;Lut0/h;ZLiu0/a;)Leu0/b;

    move-result-object v6

    invoke-interface {v8}, Ltt0/e;->t()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v7, Lfu0/j;->c:Ljava/lang/Object;

    new-instance v13, Lfu0/l;

    invoke-direct {v13, v7, v6, v5, v11}, Lfu0/l;-><init>(Lfu0/j;Ltt0/l;Lju0/r;I)V

    new-instance v11, Lfu0/j;

    invoke-direct {v11, v10, v13, v12}, Lfu0/j;-><init>(Lfu0/d;Lfu0/n;Lns0/i;)V

    invoke-interface {v5}, Lju0/g;->i()Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v6, v10}, Lgu0/v0;->u(Lfu0/j;Lwt0/w;Ljava/util/List;)Lgu0/v0$b;

    move-result-object v10

    invoke-interface {v8}, Ltt0/e;->t()Ljava/util/List;

    move-result-object v12

    const-string v13, "getDeclaredTypeParameters(...)"

    invoke-static {v12, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lju0/r;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lju0/q;

    iget-object v9, v11, Lfu0/j;->b:Lfu0/n;

    invoke-interface {v9, v15}, Lfu0/n;->a(Lju0/q;)Ltt0/d1;

    move-result-object v9

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v14, v12}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v10, Lgu0/v0$b;->a:Ljava/util/List;

    invoke-interface {v5}, Lju0/m;->d()Lnh/a;

    move-result-object v5

    invoke-static {v5}, Lcu0/q0;->a(Lnh/a;)Ltt0/q;

    move-result-object v5

    invoke-virtual {v6, v12, v5, v9}, Lwt0/l;->c1(Ljava/util/List;Ltt0/q;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Leu0/b;->W0(Z)V

    iget-boolean v5, v10, Lgu0/v0$b;->b:Z

    invoke-virtual {v6, v5}, Leu0/b;->X0(Z)V

    invoke-interface {v8}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwt0/w;->Y0(Ljv0/q0;)V

    iget-object v5, v11, Lfu0/j;->a:Lfu0/d;

    iget-object v5, v5, Lfu0/d;->g:Ldu0/j$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Lju0/d;->p()Z

    move-result v3

    const-string v9, "PROTECTED_AND_PACKAGE"

    const-string v10, "getVisibility(...)"

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v11, v0, Lgu0/p;->b:Lfu0/j;

    const/4 v12, 0x1

    sget-object v0, Lut0/h$a;->a:Lut0/h$a$a;

    const/16 v26, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v7, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v3, Lfu0/d;->j:Liu0/b;

    invoke-interface {v3, v2}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v3

    invoke-static {v8, v0, v12, v3}, Leu0/b;->d1(Ltt0/e;Lut0/h;ZLiu0/a;)Leu0/b;

    move-result-object v17

    invoke-interface {v2}, Lju0/d;->l()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v14, Ljv0/v1;->b:Ljv0/v1;

    const/4 v15, 0x0

    invoke-static {v14, v15, v6, v5}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v19, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    add-int/lit8 v15, v19, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lju0/o;

    iget-object v6, v7, Lfu0/j;->d:Lhu0/d;

    iget-object v12, v7, Lfu0/j;->a:Lfu0/d;

    move-object/from16 v20, v0

    invoke-interface {v5}, Lju0/o;->getType()Lju0/p;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v22

    new-instance v16, Lwt0/r0;

    invoke-interface {v5}, Lju0/n;->getName()Lsu0/f;

    move-result-object v21

    iget-object v0, v12, Lfu0/d;->j:Liu0/b;

    invoke-interface {v0, v5}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v27

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lwt0/r0;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;)V

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v12, v20

    move-object/from16 v0, v26

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    move/from16 v19, v15

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move-object v12, v0

    move-object/from16 v5, v17

    move-object/from16 v0, v26

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Leu0/b;->X0(Z)V

    invoke-interface {v8}, Ltt0/e;->d()Ltt0/q;

    move-result-object v3

    invoke-static {v3, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcu0/v;->b:Lcu0/v$b;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v3, Lcu0/v;->c:Lcu0/v$c;

    invoke-static {v3, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v13, v3}, Lwt0/l;->b1(Ljava/util/List;Ltt0/q;)V

    invoke-virtual {v5, v15}, Leu0/b;->W0(Z)V

    invoke-interface {v8}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v3

    invoke-virtual {v5, v3}, Lwt0/w;->Y0(Ljv0/q0;)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltt0/d;

    invoke-static {v14, v3}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v3, Lfu0/d;->g:Ldu0/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    move-object v12, v0

    move-object/from16 v0, v26

    :goto_4
    iget-object v3, v11, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v3, Lfu0/d;->x:Lav0/f;

    invoke-interface {v3, v8, v4, v11}, Lav0/f;->h(Ltt0/e;Ljava/util/ArrayList;Lfu0/j;)V

    iget-object v3, v11, Lfu0/j;->a:Lfu0/d;

    iget-object v13, v3, Lfu0/d;->r:Lku0/h1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Lju0/d;->n()Z

    move-result v3

    invoke-interface {v2}, Lju0/d;->F()Z

    if-nez v3, :cond_8

    move-object/from16 v26, v0

    goto/16 :goto_d

    :cond_8
    iget-object v4, v7, Lfu0/j;->a:Lfu0/d;

    iget-object v14, v7, Lfu0/j;->d:Lhu0/d;

    iget-object v4, v4, Lfu0/d;->j:Liu0/b;

    invoke-interface {v4, v2}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v8, v12, v5, v4}, Leu0/b;->d1(Ltt0/e;Lut0/h;ZLiu0/a;)Leu0/b;

    move-result-object v4

    if-eqz v3, :cond_f

    invoke-interface {v2}, Lju0/d;->q()Ljava/util/List;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Ljv0/v1;->b:Ljv0/v1;

    const/4 v12, 0x6

    const/4 v15, 0x0

    invoke-static {v6, v5, v15, v12}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lju0/l;

    invoke-interface/range {v16 .. v16}, Lju0/n;->getName()Lsu0/f;

    move-result-object v0

    move-object/from16 v16, v1

    sget-object v1, Lcu0/e0;->b:Lsu0/f;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v1, v16

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v16, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-static {v5}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju0/l;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lju0/l;->z()Lzt0/g0;

    move-result-object v1

    instance-of v2, v1, Lzt0/k;

    if-eqz v2, :cond_b

    new-instance v2, Lns0/n;

    check-cast v1, Lzt0/k;

    const/4 v5, 0x1

    invoke-virtual {v14, v1, v12, v5}, Lhu0/d;->c(Lzt0/k;Lhu0/a;Z)Ljv0/z1;

    move-result-object v6

    invoke-virtual {v1}, Lzt0/k;->I()Lzt0/g0;

    move-result-object v1

    invoke-virtual {v14, v1, v12}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v1

    invoke-direct {v2, v6, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance v2, Lns0/n;

    invoke-virtual {v14, v1, v12}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v2, Lns0/n;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljv0/h0;

    iget-object v1, v2, Lns0/n;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljv0/h0;

    move-object v2, v4

    move-object v4, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v6}, Lgu0/b0;->v(Ljava/util/ArrayList;Leu0/b;ILju0/l;Ljv0/h0;Ljv0/h0;)V

    goto :goto_8

    :cond_c
    move-object v2, v4

    move-object/from16 v1, v16

    move-object v4, v0

    move-object v0, v3

    :goto_8
    if-eqz v4, :cond_d

    const/16 v16, 0x1

    goto :goto_9

    :cond_d
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v17, v5, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lju0/l;

    invoke-interface {v4}, Lju0/l;->z()Lzt0/g0;

    move-result-object v3

    invoke-virtual {v14, v3, v12}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v3

    add-int v5, v5, v16

    const/4 v6, 0x0

    move/from16 v28, v5

    move-object v5, v3

    move/from16 v3, v28

    invoke-virtual/range {v0 .. v6}, Lgu0/b0;->v(Ljava/util/ArrayList;Leu0/b;ILju0/l;Ljv0/h0;Ljv0/h0;)V

    move/from16 v5, v17

    goto :goto_a

    :cond_e
    :goto_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_f
    move-object v2, v4

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v15}, Leu0/b;->X0(Z)V

    invoke-interface {v8}, Ltt0/e;->d()Ltt0/q;

    move-result-object v0

    invoke-static {v0, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcu0/v;->b:Lcu0/v$b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v0, Lcu0/v;->c:Lcu0/v$c;

    invoke-static {v0, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2, v1, v0}, Lwt0/l;->b1(Ljava/util/List;Ltt0/q;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Leu0/b;->W0(Z)V

    invoke-interface {v8}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwt0/w;->Y0(Ljv0/q0;)V

    iget-object v0, v7, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->g:Ldu0/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v2

    :goto_d
    invoke-static/range {v26 .. v26}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_11
    invoke-virtual {v13, v11, v4}, Lku0/h1;->c(Lfu0/j;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
