.class public final enum Lk20/x;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InBody"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "h5"

    const-string v4, "h4"

    const-string v6, "h3"

    const-string v7, "h2"

    const-string v9, "h1"

    const-string v10, "dt"

    const-string v11, "dd"

    const-string v12, "p"

    const-string v13, "template"

    const-string v14, "li"

    const-string v5, "br"

    const-string v15, "body"

    const/16 v20, 0x0

    const/16 v21, -0x1

    iget v8, v1, Lk20/p0;->a:I

    invoke-static {v8}, Ld0/e;->d(I)I

    move-result v8

    if-eqz v8, :cond_c0

    move-object/from16 v23, v13

    sget-object v13, Lk20/b0;->d:Lk20/u;

    move-object/from16 v24, v13

    sget-object v13, Lk20/a0;->i:[Ljava/lang/String;

    move-object/from16 v25, v13

    sget-object v13, Lk20/a0;->l:[Ljava/lang/String;

    move-object/from16 v26, v13

    const/4 v13, 0x1

    if-eq v8, v13, :cond_56

    sget-object v13, Lk20/a0;->p:[Ljava/lang/String;

    move-object/from16 v27, v12

    const/4 v12, 0x2

    if-eq v8, v12, :cond_7

    const/4 v12, 0x3

    if-eq v8, v12, :cond_6

    const/4 v12, 0x4

    if-eq v8, v12, :cond_3

    const/4 v3, 0x6

    if-ne v8, v3, :cond_2

    iget-object v3, v2, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    sget-object v0, Lk20/b0;->r:Lk20/k;

    invoke-virtual {v0, v1, v2}, Lk20/k;->d(Lk20/p0;Lk20/b;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2, v13}, Lk20/b;->D([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    const/16 v22, 0x1

    return v22

    :cond_1
    :goto_0
    const/16 v22, 0x1

    goto/16 :goto_34

    :cond_2
    iget v0, v1, Lk20/p0;->a:I

    invoke-static {v0}, Lj9/u;->z(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    check-cast v1, Lk20/h0;

    iget-object v3, v1, Lk20/h0;->d:Lia/f;

    invoke-virtual {v3}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lk20/b0;->K:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    return v20

    :cond_4
    iget-boolean v0, v2, Lk20/b;->u:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v1}, Lk20/b;->t(Lk20/h0;)V

    const/16 v22, 0x1

    return v22

    :cond_5
    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v1}, Lk20/b;->t(Lk20/h0;)V

    move/from16 v0, v20

    iput-boolean v0, v2, Lk20/b;->u:Z

    return v22

    :cond_6
    const/16 v22, 0x1

    move-object v0, v1

    check-cast v0, Lk20/i0;

    invoke-virtual {v2, v0}, Lk20/b;->v(Lk20/i0;)V

    return v22

    :cond_7
    const/4 v12, 0x4

    const/16 v18, 0x6

    move-object v8, v1

    check-cast v8, Lk20/l0;

    invoke-virtual {v8}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk20/b;->x:[Ljava/lang/String;

    move-object/from16 v28, v1

    sget-object v1, Lk20/b0;->s:Lk20/l;

    move-object/from16 v29, v1

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v30

    sparse-switch v30, :sswitch_data_0

    :goto_1
    move/from16 v16, v21

    :goto_2
    move-object/from16 v3, v23

    goto/16 :goto_4

    :sswitch_0
    const-string v3, "sarcasm"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/16 v3, 0x10

    goto :goto_3

    :sswitch_1
    const-string v3, "span"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    const/16 v3, 0xf

    goto :goto_3

    :sswitch_2
    const-string v3, "html"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/16 v3, 0xe

    goto :goto_3

    :sswitch_3
    const-string v3, "form"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    const/16 v3, 0xd

    goto :goto_3

    :sswitch_4
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    const/16 v3, 0xc

    goto :goto_3

    :sswitch_5
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    const/16 v3, 0xb

    goto :goto_3

    :sswitch_6
    const-string v3, "h6"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_1

    :cond_e
    const/16 v3, 0xa

    goto :goto_3

    :sswitch_7
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_1

    :cond_f
    const/16 v3, 0x9

    :goto_3
    move/from16 v16, v3

    goto :goto_2

    :sswitch_8
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_1

    :cond_10
    move-object/from16 v3, v23

    const/16 v16, 0x8

    goto/16 :goto_4

    :sswitch_9
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_1

    :cond_11
    move-object/from16 v3, v23

    const/16 v16, 0x7

    goto/16 :goto_4

    :sswitch_a
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_1

    :cond_12
    move/from16 v16, v18

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_1

    :cond_13
    move-object/from16 v3, v23

    const/16 v16, 0x5

    goto :goto_4

    :sswitch_c
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_1

    :cond_14
    move-object/from16 v3, v23

    const/16 v16, 0x4

    goto :goto_4

    :sswitch_d
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_1

    :cond_15
    move-object/from16 v3, v23

    const/16 v16, 0x3

    goto :goto_4

    :sswitch_e
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_1

    :cond_16
    move-object/from16 v3, v23

    const/16 v16, 0x2

    goto :goto_4

    :sswitch_f
    move-object/from16 v3, v27

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_1

    :cond_17
    move-object/from16 v3, v23

    const/16 v16, 0x1

    goto :goto_4

    :sswitch_10
    move-object/from16 v3, v23

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    move/from16 v16, v21

    goto :goto_4

    :cond_18
    const/16 v16, 0x0

    :goto_4
    packed-switch v16, :pswitch_data_0

    sget-object v3, Lk20/a0;->q:[Ljava/lang/String;

    invoke-static {v12, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v8, Lk20/n0;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lk20/b;->h()Lj20/i;

    move-result-object v4

    iget-object v4, v4, Lj20/i;->d:Lk20/e0;

    iget-object v4, v4, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lk20/b;->h()Lj20/i;

    move-result-object v4

    iget-object v5, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2}, Lk20/b;->E()Lj20/i;

    const/16 v22, 0x1

    return v22

    :cond_19
    const/16 v22, 0x1

    const/4 v4, 0x0

    :goto_5
    const/16 v8, 0x8

    if-lt v4, v8, :cond_1a

    move/from16 v8, v22

    goto/16 :goto_d

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    iget-object v5, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_6
    if-ltz v5, :cond_1d

    iget-object v6, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj20/i;

    if-nez v6, :cond_1b

    goto :goto_7

    :cond_1b
    iget-object v7, v6, Lj20/i;->d:Lk20/e0;

    iget-object v7, v7, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_8

    :cond_1c
    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_1d
    :goto_7
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_1e

    invoke-virtual/range {p0 .. p2}, Lk20/x;->e(Lk20/p0;Lk20/b;)Z

    move-result v8

    goto/16 :goto_d

    :cond_1e
    iget-object v5, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2, v6}, Lk20/b;->M(Lj20/i;)V

    :goto_9
    const/4 v8, 0x1

    goto :goto_d

    :cond_1f
    iget-object v5, v6, Lj20/i;->d:Lk20/e0;

    iget-object v7, v5, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    const/4 v8, 0x0

    goto :goto_d

    :cond_20
    invoke-virtual {v2}, Lk20/b;->h()Lj20/i;

    move-result-object v7

    if-eq v7, v6, :cond_21

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_21
    iget-object v7, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v9

    move/from16 v10, v21

    if-eq v9, v10, :cond_23

    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_23

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj20/i;

    invoke-static {v10}, Lk20/b;->A(Lj20/i;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_b

    :cond_22
    add-int/lit8 v9, v9, 0x1

    const/16 v22, 0x1

    goto :goto_a

    :cond_23
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_25

    :goto_c
    invoke-virtual {v2}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    if-eq v0, v6, :cond_24

    invoke-virtual {v2}, Lk20/b;->E()Lj20/i;

    goto :goto_c

    :cond_24
    invoke-virtual {v2}, Lk20/b;->E()Lj20/i;

    invoke-virtual {v2, v6}, Lk20/b;->M(Lj20/i;)V

    goto :goto_9

    :cond_25
    invoke-virtual {v2, v6}, Lk20/b;->a(Lj20/i;)Lj20/i;

    move-result-object v7

    if-nez v7, :cond_26

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    goto :goto_9

    :goto_d
    return v8

    :cond_26
    const/4 v9, 0x0

    :goto_e
    iget-object v11, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_28

    iget-object v11, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_27

    :goto_f
    const/16 v22, 0x1

    goto :goto_10

    :cond_27
    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_28
    const/4 v9, -0x1

    goto :goto_f

    :goto_10
    move-object v12, v10

    move-object v13, v12

    const/4 v11, 0x0

    :goto_11
    add-int/lit8 v11, v11, 0x1

    iget-object v14, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-static {v14, v12}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v14

    if-nez v14, :cond_29

    iget-object v12, v12, Lj20/n;->a:Lj20/i;

    goto :goto_12

    :cond_29
    invoke-virtual {v2, v12}, Lk20/b;->a(Lj20/i;)Lj20/i;

    move-result-object v12

    :goto_12
    if-nez v12, :cond_2a

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :goto_13
    const/4 v14, 0x3

    goto :goto_14

    :cond_2a
    if-ne v12, v6, :cond_2b

    goto :goto_13

    :cond_2b
    const/4 v14, 0x3

    if-le v11, v14, :cond_35

    iget-object v15, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-static {v15, v12}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-virtual {v2, v12}, Lk20/b;->M(Lj20/i;)V

    :goto_14
    invoke-virtual {v7, v13}, Lj20/i;->D(Lj20/n;)V

    new-instance v7, Lj20/i;

    iget-object v11, v2, Lk20/b;->f:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v7, v5, v11, v12}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    invoke-virtual {v7}, Lj20/i;->e()Lj20/b;

    move-result-object v5

    invoke-virtual {v6}, Lj20/i;->e()Lj20/b;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lj20/b;->a:I

    if-nez v12, :cond_2c

    goto :goto_1a

    :cond_2c
    iget v13, v5, Lj20/b;->a:I

    add-int/2addr v13, v12

    invoke-virtual {v5, v13}, Lj20/b;->c(I)V

    iget v12, v5, Lj20/b;->a:I

    if-eqz v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_15

    :cond_2d
    const/4 v12, 0x0

    :goto_15
    new-instance v13, Landroidx/datastore/preferences/protobuf/e;

    invoke-direct {v13, v11}, Landroidx/datastore/preferences/protobuf/e;-><init>(Lj20/b;)V

    :goto_16
    invoke-virtual {v13}, Landroidx/datastore/preferences/protobuf/e;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-virtual {v13}, Landroidx/datastore/preferences/protobuf/e;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj20/a;

    const-string v15, ""

    if-eqz v12, :cond_2f

    iget-object v8, v11, Lj20/a;->b:Ljava/lang/String;

    if-nez v8, :cond_2e

    goto :goto_17

    :cond_2e
    move-object v15, v8

    :goto_17
    iget-object v8, v11, Lj20/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v8, v15}, Lj20/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v11, Lj20/a;->c:Lj20/b;

    goto :goto_19

    :cond_2f
    iget-object v8, v11, Lj20/a;->b:Ljava/lang/String;

    if-nez v8, :cond_30

    goto :goto_18

    :cond_30
    move-object v15, v8

    :goto_18
    iget-object v8, v11, Lj20/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v8, v15}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_19
    const/16 v8, 0x8

    goto :goto_16

    :cond_31
    :goto_1a
    iget-object v5, v10, Lj20/i;->e:Lin/k;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-nez v5, :cond_32

    sget-object v5, Lj20/n;->c:Ljava/util/List;

    goto :goto_1b

    :cond_32
    invoke-virtual {v10}, Lj20/i;->m()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj20/n;

    invoke-virtual {v7, v8}, Lj20/i;->D(Lj20/n;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v10, v7}, Lj20/i;->D(Lj20/n;)V

    invoke-virtual {v2, v6}, Lk20/b;->M(Lj20/i;)V

    invoke-virtual {v2, v7}, Lk20/b;->b(Lj20/i;)V

    :try_start_0
    iget-object v5, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1d

    :catch_0
    iget-object v5, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d
    invoke-virtual {v2, v6}, Lk20/b;->N(Lj20/i;)V

    iget-object v5, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v10, -0x1

    if-eq v5, v10, :cond_34

    const/4 v6, 0x1

    goto :goto_1e

    :cond_34
    const/4 v6, 0x0

    :goto_1e
    invoke-static {v6}, Lh20/b;->e(Z)V

    iget-object v6, v2, Lk20/b;->e:Ljava/util/ArrayList;

    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v21, -0x1

    const/16 v22, 0x1

    goto/16 :goto_5

    :cond_35
    iget-object v8, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual {v2, v12}, Lk20/b;->N(Lj20/i;)V

    :goto_1f
    const/16 v8, 0x8

    const/16 v22, 0x1

    goto/16 :goto_11

    :cond_36
    new-instance v8, Lj20/i;

    invoke-virtual {v12}, Lj20/i;->s()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v12, Lj20/i;->d:Lk20/e0;

    iget-object v14, v14, Lk20/e0;->c:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v2, Lk20/b;->i:Lk20/f0;

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-virtual {v3, v15, v14, v1, v4}, Lk20/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;

    move-result-object v3

    iget-object v4, v2, Lk20/b;->f:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v8, v3, v4, v14}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    iget-object v3, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, -0x1

    if-eq v4, v14, :cond_37

    const/4 v15, 0x1

    goto :goto_20

    :cond_37
    const/4 v15, 0x0

    :goto_20
    invoke-static {v15}, Lh20/b;->e(Z)V

    invoke-virtual {v3, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v14, :cond_38

    const/4 v12, 0x1

    goto :goto_21

    :cond_38
    const/4 v12, 0x0

    :goto_21
    invoke-static {v12}, Lh20/b;->e(Z)V

    invoke-virtual {v3, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v13, v10, :cond_3b

    const/4 v3, 0x0

    :goto_22
    iget-object v4, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3a

    iget-object v4, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_39

    :goto_23
    const/16 v22, 0x1

    goto :goto_24

    :cond_39
    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3a
    const/4 v3, -0x1

    goto :goto_23

    :goto_24
    add-int/lit8 v3, v3, 0x1

    move v9, v3

    :cond_3b
    invoke-virtual {v8, v13}, Lj20/i;->D(Lj20/n;)V

    move-object v12, v8

    move-object v13, v12

    move-object/from16 v3, v16

    move/from16 v4, v17

    goto :goto_1f

    :cond_3c
    sget-object v1, Lk20/a0;->o:[Ljava/lang/String;

    invoke-static {v12, v1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v2, v12}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :goto_25
    const/4 v1, 0x0

    return v1

    :cond_3d
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lk20/b;->m(Z)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_3e
    invoke-virtual {v2, v12}, Lk20/b;->F(Ljava/lang/String;)V

    const/16 v22, 0x1

    return v22

    :cond_3f
    move-object/from16 v1, v26

    invoke-static {v12, v1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "name"

    invoke-virtual {v2, v1}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v12}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    goto :goto_25

    :cond_40
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lk20/b;->m(Z)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_41
    invoke-virtual {v2, v12}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {v2}, Lk20/b;->c()V

    const/16 v22, 0x1

    return v22

    :cond_42
    invoke-virtual/range {p0 .. p2}, Lk20/x;->e(Lk20/p0;Lk20/b;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual/range {p0 .. p2}, Lk20/x;->e(Lk20/p0;Lk20/b;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {v2, v15}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    const/16 v20, 0x0

    return v20

    :cond_43
    invoke-virtual {v2, v13}, Lk20/b;->D([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_44
    move-object/from16 v1, v29

    iput-object v1, v2, Lk20/b;->l:Lk20/b0;

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, Lk20/b;->H(Lk20/p0;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {v2, v3}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v2, Lk20/b;->p:Lj20/l;

    const/4 v14, 0x0

    iput-object v14, v2, Lk20/b;->p:Lj20/l;

    if-eqz v1, :cond_45

    invoke-virtual {v2, v12}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    const/4 v3, 0x0

    goto :goto_26

    :cond_46
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lk20/b;->m(Z)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_47
    invoke-virtual {v2, v1}, Lk20/b;->N(Lj20/i;)V

    const/16 v22, 0x1

    return v22

    :goto_26
    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    return v3

    :cond_48
    const/4 v3, 0x0

    invoke-virtual {v2, v12}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    return v3

    :cond_49
    invoke-virtual {v2, v3}, Lk20/b;->m(Z)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_4a
    invoke-virtual {v2, v12}, Lk20/b;->F(Ljava/lang/String;)V

    const/16 v22, 0x1

    return v22

    :pswitch_3
    move-object/from16 v1, v29

    invoke-virtual {v2, v15}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    const/16 v20, 0x0

    return v20

    :cond_4b
    invoke-virtual {v2, v13}, Lk20/b;->D([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_4c
    invoke-virtual {v2, v15}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    iput-object v1, v2, Lk20/b;->l:Lk20/b0;

    const/16 v22, 0x1

    return v22

    :pswitch_4
    sget-object v1, Lk20/b;->A:[Ljava/lang/String;

    iget-object v3, v2, Lk20/b;->w:[Ljava/lang/String;

    const/16 v20, 0x0

    aput-object v12, v3, v20

    move-object/from16 v4, v28

    invoke-virtual {v2, v3, v4, v1}, Lk20/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    return v20

    :cond_4d
    invoke-virtual {v2, v12}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_4e
    invoke-virtual {v2, v12}, Lk20/b;->F(Ljava/lang/String;)V

    const/16 v22, 0x1

    return v22

    :pswitch_5
    move-object/from16 v13, v25

    move-object/from16 v4, v28

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v4, v14}, Lk20/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    const/16 v20, 0x0

    return v20

    :cond_4f
    invoke-virtual {v2, v12}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_50

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_50
    iget-object v0, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_27
    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lk20/b;->E()Lj20/i;

    move-result-object v3

    iget-object v4, v3, Lj20/i;->d:Lk20/e0;

    iget-object v4, v4, Lk20/e0;->c:Ljava/lang/String;

    invoke-static {v4, v13}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v3, v3, Lj20/i;->d:Lk20/e0;

    iget-object v3, v3, Lk20/e0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    goto/16 :goto_0

    :cond_51
    const/16 v21, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_27

    :pswitch_6
    invoke-virtual {v2, v12}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    const/16 v20, 0x0

    return v20

    :cond_52
    invoke-virtual {v2, v12}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_53
    invoke-virtual {v2, v12}, Lk20/b;->F(Ljava/lang/String;)V

    const/16 v22, 0x1

    return v22

    :pswitch_7
    const/16 v20, 0x0

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2, v5}, Lk20/b;->J(Ljava/lang/String;)V

    return v20

    :pswitch_8
    invoke-virtual {v2, v12}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2, v12}, Lk20/b;->J(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lk20/b;->H(Lk20/p0;)Z

    move-result v0

    return v0

    :cond_54
    invoke-virtual {v2, v12}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_55

    invoke-virtual {v2, v0}, Lk20/b;->k(Lk20/b0;)V

    :cond_55
    invoke-virtual {v2, v12}, Lk20/b;->F(Ljava/lang/String;)V

    const/16 v22, 0x1

    return v22

    :pswitch_9
    move-object/from16 v8, p1

    move-object/from16 v12, v24

    const/16 v22, 0x1

    invoke-virtual {v12, v8, v2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    return v22

    :cond_56
    move-object v8, v1

    move-object v13, v12

    move-object/from16 v12, v24

    move-object/from16 v1, v26

    const/16 v18, 0x6

    const/16 v19, 0x3

    move-object v0, v8

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20/a0;->j:[Ljava/lang/String;

    move-object/from16 v24, v8

    sget-object v8, Lk20/b0;->i:Lk20/z;

    move-object/from16 v27, v8

    const-string v8, "ruby"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v28

    sparse-switch v28, :sswitch_data_1

    :goto_28
    const/4 v5, -0x1

    goto/16 :goto_29

    :sswitch_11
    const-string v3, "noembed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_28

    :cond_57
    const/16 v5, 0x36

    goto/16 :goto_29

    :sswitch_12
    const-string v3, "plaintext"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    goto :goto_28

    :cond_58
    const/16 v5, 0x35

    goto/16 :goto_29

    :sswitch_13
    const-string v3, "listing"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_28

    :cond_59
    const/16 v5, 0x34

    goto/16 :goto_29

    :sswitch_14
    const-string v3, "table"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_28

    :cond_5a
    const/16 v5, 0x33

    goto/16 :goto_29

    :sswitch_15
    const-string v3, "small"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_28

    :cond_5b
    const/16 v5, 0x32

    goto/16 :goto_29

    :sswitch_16
    const-string v3, "input"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_28

    :cond_5c
    const/16 v5, 0x31

    goto/16 :goto_29

    :sswitch_17
    const-string v3, "image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_28

    :cond_5d
    const/16 v5, 0x30

    goto/16 :goto_29

    :sswitch_18
    const-string v3, "embed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_28

    :cond_5e
    const/16 v5, 0x2f

    goto/16 :goto_29

    :sswitch_19
    const-string v3, "span"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_28

    :cond_5f
    const/16 v5, 0x2e

    goto/16 :goto_29

    :sswitch_1a
    const-string v3, "nobr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    goto/16 :goto_28

    :cond_60
    const/16 v5, 0x2d

    goto/16 :goto_29

    :sswitch_1b
    const-string v3, "math"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    goto/16 :goto_28

    :cond_61
    const/16 v5, 0x2c

    goto/16 :goto_29

    :sswitch_1c
    const-string v3, "html"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    goto/16 :goto_28

    :cond_62
    const/16 v5, 0x2b

    goto/16 :goto_29

    :sswitch_1d
    const-string v3, "form"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    goto/16 :goto_28

    :cond_63
    const/16 v5, 0x2a

    goto/16 :goto_29

    :sswitch_1e
    const-string v3, "font"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64

    goto/16 :goto_28

    :cond_64
    const/16 v5, 0x29

    goto/16 :goto_29

    :sswitch_1f
    const-string v3, "code"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    goto/16 :goto_28

    :cond_65
    const/16 v5, 0x28

    goto/16 :goto_29

    :sswitch_20
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    goto/16 :goto_28

    :cond_66
    const/16 v5, 0x27

    goto/16 :goto_29

    :sswitch_21
    const-string v3, "area"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    goto/16 :goto_28

    :cond_67
    const/16 v5, 0x26

    goto/16 :goto_29

    :sswitch_22
    const-string v3, "xmp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    goto/16 :goto_28

    :cond_68
    const/16 v5, 0x25

    goto/16 :goto_29

    :sswitch_23
    const-string v3, "wbr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto/16 :goto_28

    :cond_69
    const/16 v5, 0x24

    goto/16 :goto_29

    :sswitch_24
    const-string v3, "svg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto/16 :goto_28

    :cond_6a
    const/16 v5, 0x23

    goto/16 :goto_29

    :sswitch_25
    const-string v3, "rtc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    goto/16 :goto_28

    :cond_6b
    const/16 v5, 0x22

    goto/16 :goto_29

    :sswitch_26
    const-string v3, "pre"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    goto/16 :goto_28

    :cond_6c
    const/16 v5, 0x21

    goto/16 :goto_29

    :sswitch_27
    const-string v3, "img"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    goto/16 :goto_28

    :cond_6d
    const/16 v5, 0x20

    goto/16 :goto_29

    :sswitch_28
    const-string v3, "big"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    goto/16 :goto_28

    :cond_6e
    const/16 v5, 0x1f

    goto/16 :goto_29

    :sswitch_29
    const-string v3, "tt"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    goto/16 :goto_28

    :cond_6f
    const/16 v5, 0x1e

    goto/16 :goto_29

    :sswitch_2a
    const-string v3, "rt"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    goto/16 :goto_28

    :cond_70
    const/16 v5, 0x1d

    goto/16 :goto_29

    :sswitch_2b
    const-string v3, "rp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    goto/16 :goto_28

    :cond_71
    const/16 v5, 0x1c

    goto/16 :goto_29

    :sswitch_2c
    const-string v3, "rb"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    goto/16 :goto_28

    :cond_72
    const/16 v5, 0x1b

    goto/16 :goto_29

    :sswitch_2d
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    goto/16 :goto_28

    :cond_73
    const/16 v5, 0x1a

    goto/16 :goto_29

    :sswitch_2e
    const-string v3, "hr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    goto/16 :goto_28

    :cond_74
    const/16 v5, 0x19

    goto/16 :goto_29

    :sswitch_2f
    const-string v3, "h6"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    goto/16 :goto_28

    :cond_75
    const/16 v5, 0x18

    goto/16 :goto_29

    :sswitch_30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    goto/16 :goto_28

    :cond_76
    const/16 v5, 0x17

    goto/16 :goto_29

    :sswitch_31
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    goto/16 :goto_28

    :cond_77
    const/16 v5, 0x16

    goto/16 :goto_29

    :sswitch_32
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    goto/16 :goto_28

    :cond_78
    const/16 v5, 0x15

    goto/16 :goto_29

    :sswitch_33
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_79

    goto/16 :goto_28

    :cond_79
    const/16 v5, 0x14

    goto/16 :goto_29

    :sswitch_34
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a

    goto/16 :goto_28

    :cond_7a
    const/16 v5, 0x13

    goto/16 :goto_29

    :sswitch_35
    const-string v3, "em"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    goto/16 :goto_28

    :cond_7b
    const/16 v5, 0x12

    goto/16 :goto_29

    :sswitch_36
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7c

    goto/16 :goto_28

    :cond_7c
    const/16 v5, 0x11

    goto/16 :goto_29

    :sswitch_37
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    goto/16 :goto_28

    :cond_7d
    const/16 v5, 0x10

    goto/16 :goto_29

    :sswitch_38
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7e

    goto/16 :goto_28

    :cond_7e
    const/16 v5, 0xf

    goto/16 :goto_29

    :sswitch_39
    const-string v3, "u"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    goto/16 :goto_28

    :cond_7f
    const/16 v5, 0xe

    goto/16 :goto_29

    :sswitch_3a
    const-string v3, "s"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    goto/16 :goto_28

    :cond_80
    const/16 v5, 0xd

    goto/16 :goto_29

    :sswitch_3b
    const-string v3, "i"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    goto/16 :goto_28

    :cond_81
    const/16 v5, 0xc

    goto/16 :goto_29

    :sswitch_3c
    const-string v3, "b"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    goto/16 :goto_28

    :cond_82
    const/16 v5, 0xb

    goto/16 :goto_29

    :sswitch_3d
    const-string v3, "a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_83

    goto/16 :goto_28

    :cond_83
    const/16 v5, 0xa

    goto/16 :goto_29

    :sswitch_3e
    const-string v3, "optgroup"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_84

    goto/16 :goto_28

    :cond_84
    const/16 v5, 0x9

    goto/16 :goto_29

    :sswitch_3f
    const-string v3, "strong"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    goto/16 :goto_28

    :cond_85
    const/16 v5, 0x8

    goto/16 :goto_29

    :sswitch_40
    const-string v3, "strike"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    goto/16 :goto_28

    :cond_86
    const/4 v5, 0x7

    goto :goto_29

    :sswitch_41
    const-string v3, "select"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_87

    goto/16 :goto_28

    :cond_87
    move/from16 v5, v18

    goto :goto_29

    :sswitch_42
    const-string v3, "textarea"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto/16 :goto_28

    :cond_88
    const/4 v5, 0x5

    goto :goto_29

    :sswitch_43
    const-string v3, "option"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    goto/16 :goto_28

    :cond_89
    const/4 v5, 0x4

    goto :goto_29

    :sswitch_44
    const-string v3, "keygen"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    goto/16 :goto_28

    :cond_8a
    move/from16 v5, v19

    goto :goto_29

    :sswitch_45
    const-string v3, "iframe"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    goto/16 :goto_28

    :cond_8b
    const/4 v5, 0x2

    goto :goto_29

    :sswitch_46
    const-string v3, "button"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    goto/16 :goto_28

    :cond_8c
    const/4 v5, 0x1

    goto :goto_29

    :sswitch_47
    const-string v3, "frameset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8d

    goto/16 :goto_28

    :cond_8d
    const/4 v5, 0x0

    :goto_29
    packed-switch v5, :pswitch_data_1

    invoke-virtual {v2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object v3

    invoke-virtual {v3}, Lk20/e0;->g()Lk20/i3;

    move-result-object v4

    if-eqz v4, :cond_8e

    invoke-static {v0, v2, v4}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    const/16 v22, 0x1

    return v22

    :cond_8e
    const/16 v22, 0x1

    iget v3, v3, Lk20/e0;->d:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_95

    sget-object v3, Lk20/a0;->h:[Ljava/lang/String;

    invoke-static {v1, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_8f
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v22

    :cond_90
    sget-object v3, Lk20/a0;->g:[Ljava/lang/String;

    invoke-static {v1, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_91

    move-object/from16 v8, p1

    invoke-virtual {v12, v8, v2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    move-result v0

    return v0

    :cond_91
    move-object/from16 v3, v26

    invoke-static {v1, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    iget-object v0, v2, Lk20/b;->q:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lk20/b;->u:Z

    const/16 v22, 0x1

    return v22

    :cond_92
    const/4 v3, 0x0

    const/16 v22, 0x1

    sget-object v4, Lk20/a0;->m:[Ljava/lang/String;

    invoke-static {v1, v4}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {v2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    return v22

    :cond_93
    sget-object v4, Lk20/a0;->n:[Ljava/lang/String;

    invoke-static {v1, v4}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_94

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    return v3

    :cond_94
    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v22

    :cond_95
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v22

    :pswitch_a
    const/16 v22, 0x1

    invoke-virtual {v2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object v1

    invoke-virtual {v1}, Lk20/e0;->g()Lk20/i3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    return v22

    :pswitch_b
    const/16 v22, 0x1

    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_96
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    iget-object v0, v2, Lk20/b;->c:Lk20/r0;

    sget-object v1, Lk20/i3;->g:Lk20/f3;

    invoke-virtual {v0, v1}, Lk20/r0;->o(Lk20/i3;)V

    return v22

    :pswitch_c
    iget-object v1, v2, Lk20/b;->d:Lj20/g;

    iget v1, v1, Lj20/g;->l:I

    const/4 v12, 0x2

    if-eq v1, v12, :cond_97

    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_97
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    move-object/from16 v1, v27

    iput-object v1, v2, Lk20/b;->l:Lk20/b0;

    const/16 v22, 0x1

    return v22

    :pswitch_d
    const/4 v1, 0x0

    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    move-result-object v0

    const-string v3, "type"

    invoke-virtual {v0, v3}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "hidden"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b6

    iput-boolean v1, v2, Lk20/b;->u:Z

    return v22

    :pswitch_e
    const/16 v22, 0x1

    const-string v1, "svg"

    invoke-virtual {v2, v1}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object v1

    if-nez v1, :cond_98

    const-string v1, "img"

    invoke-virtual {v0, v1}, Lk20/n0;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lk20/b;->H(Lk20/p0;)Z

    move-result v0

    return v0

    :cond_98
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v22

    :pswitch_f
    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v22

    :pswitch_10
    move-object/from16 v1, p0

    invoke-virtual {v2}, Lk20/b;->L()V

    const-string v3, "nobr"

    invoke-virtual {v2, v3}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lk20/b;->L()V

    :cond_99
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk20/b;->b(Lj20/i;)V

    iget-object v1, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x1

    return v22

    :pswitch_11
    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v0, v1}, Lk20/b;->y(Lk20/m0;Ljava/lang/String;)V

    return v22

    :pswitch_12
    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    :cond_9a
    :goto_2a
    const/16 v20, 0x0

    goto/16 :goto_37

    :cond_9b
    iget-object v1, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v2, Lk20/b;->e:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/i;

    invoke-static {v0, v1}, Lk20/b0;->c(Lk20/m0;Lj20/i;)V

    const/16 v22, 0x1

    return v22

    :pswitch_13
    move-object/from16 v1, p0

    move-object/from16 v3, v23

    const/4 v4, 0x0

    iget-object v5, v2, Lk20/b;->p:Lj20/l;

    if-eqz v5, :cond_9c

    invoke-virtual {v2, v3}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9c

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_9c
    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {v2, v13}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lk20/b;->h()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->d:Lk20/e0;

    iget-object v1, v1, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    iget-object v1, v2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    :cond_9d
    invoke-virtual {v2, v13}, Lk20/b;->F(Ljava/lang/String;)V

    :cond_9e
    const/4 v13, 0x1

    invoke-virtual {v2, v0, v13, v13}, Lk20/b;->z(Lk20/m0;ZZ)V

    return v13

    :pswitch_14
    move-object/from16 v1, p0

    move-object/from16 v3, v23

    const/4 v13, 0x1

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    iget-object v1, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v13, :cond_9a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x2

    if-le v4, v12, :cond_9f

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/i;

    invoke-virtual {v1, v15}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :cond_9f
    invoke-virtual {v2, v3}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a0

    goto :goto_2a

    :cond_a0
    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    invoke-virtual {v2, v15}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lk20/b0;->c(Lk20/m0;Lj20/i;)V

    const/16 v22, 0x1

    return v22

    :pswitch_15
    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_a1
    invoke-virtual {v2}, Lk20/b;->L()V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    invoke-virtual {v2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object v1

    invoke-virtual {v1}, Lk20/e0;->g()Lk20/i3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    const/16 v22, 0x1

    return v22

    :pswitch_16
    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v0, v1}, Lk20/b;->y(Lk20/m0;Ljava/lang/String;)V

    return v22

    :pswitch_17
    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_a2
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    iget-object v0, v2, Lk20/b;->b:Lk20/a;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Lk20/a;->X(Ljava/lang/String;)Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    const/16 v22, 0x1

    return v22

    :pswitch_18
    move-object/from16 v1, p0

    invoke-virtual {v2, v8}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a3

    const-string v3, "rtc"

    invoke-virtual {v2, v3}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a3

    invoke-virtual {v2, v8}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a3

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    :cond_a3
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/16 v22, 0x1

    return v22

    :pswitch_19
    move-object/from16 v1, p0

    invoke-virtual {v2, v8}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a4

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lk20/b;->m(Z)V

    invoke-virtual {v2, v8}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a4

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    :cond_a4
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/16 v22, 0x1

    return v22

    :pswitch_1a
    const/4 v3, 0x0

    const/16 v22, 0x1

    iput-boolean v3, v2, Lk20/b;->u:Z

    iget-object v1, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_2b
    if-lez v3, :cond_a8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj20/i;

    invoke-virtual {v4, v14}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-virtual {v2, v14}, Lk20/b;->I(Ljava/lang/String;)Z

    goto :goto_2e

    :cond_a5
    invoke-static {v4}, Lk20/b;->A(Lj20/i;)Z

    move-result v5

    if-eqz v5, :cond_a7

    iget-object v4, v4, Lj20/i;->d:Lk20/e0;

    iget-object v4, v4, Lk20/e0;->c:Ljava/lang/String;

    move-object/from16 v5, v24

    invoke-static {v4, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a6

    goto :goto_2e

    :cond_a6
    :goto_2c
    const/16 v21, -0x1

    goto :goto_2d

    :cond_a7
    move-object/from16 v5, v24

    goto :goto_2c

    :goto_2d
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v24, v5

    goto :goto_2b

    :cond_a8
    :goto_2e
    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_a9
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/16 v22, 0x1

    return v22

    :pswitch_1b
    const/16 v22, 0x1

    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_aa
    invoke-virtual {v2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    return v22

    :pswitch_1c
    move-object/from16 v1, p0

    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_ab
    invoke-virtual {v2}, Lk20/b;->h()Lj20/i;

    move-result-object v3

    iget-object v3, v3, Lj20/i;->d:Lk20/e0;

    iget-object v3, v3, Lk20/e0;->c:Ljava/lang/String;

    move-object/from16 v13, v25

    invoke-static {v3, v13}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2}, Lk20/b;->E()Lj20/i;

    :cond_ac
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/16 v22, 0x1

    return v22

    :pswitch_1d
    move-object/from16 v5, v24

    const/4 v1, 0x0

    const/16 v22, 0x1

    iput-boolean v1, v2, Lk20/b;->u:Z

    iget-object v1, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/16 v6, 0x18

    if-lt v4, v6, :cond_ad

    add-int/lit8 v8, v3, -0x19

    goto :goto_2f

    :cond_ad
    const/4 v8, 0x0

    :goto_2f
    if-lt v4, v8, :cond_b0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj20/i;

    iget-object v6, v3, Lj20/i;->d:Lk20/e0;

    iget-object v6, v6, Lk20/e0;->c:Ljava/lang/String;

    sget-object v7, Lk20/a0;->k:[Ljava/lang/String;

    invoke-static {v6, v7}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v3, Lj20/i;->d:Lk20/e0;

    if-eqz v6, :cond_ae

    iget-object v1, v7, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lk20/b;->I(Ljava/lang/String;)Z

    goto :goto_30

    :cond_ae
    invoke-static {v3}, Lk20/b;->A(Lj20/i;)Z

    move-result v3

    if-eqz v3, :cond_af

    iget-object v3, v7, Lk20/e0;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_af

    goto :goto_30

    :cond_af
    const/16 v21, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2f

    :cond_b0
    :goto_30
    invoke-virtual {v2, v13}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-virtual {v2, v13}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_b1
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/16 v22, 0x1

    return v22

    :pswitch_1e
    const/4 v14, 0x0

    move-object/from16 v1, p0

    const/16 v22, 0x1

    iget-object v3, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_31
    const-string v4, "a"

    if-ltz v3, :cond_b4

    iget-object v5, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj20/i;

    if-nez v5, :cond_b2

    goto :goto_32

    :cond_b2
    invoke-virtual {v5, v4}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b3

    move-object v13, v5

    goto :goto_33

    :cond_b3
    const/16 v21, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_31

    :cond_b4
    :goto_32
    move-object v13, v14

    :goto_33
    if-eqz v13, :cond_b5

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2, v4}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {v2, v4}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-virtual {v2, v1}, Lk20/b;->M(Lj20/i;)V

    invoke-virtual {v2, v1}, Lk20/b;->N(Lj20/i;)V

    :cond_b5
    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk20/b;->b(Lj20/i;)V

    iget-object v1, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x1

    return v22

    :pswitch_1f
    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk20/b;->b(Lj20/i;)V

    iget-object v1, v2, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v22

    :pswitch_20
    move-object/from16 v1, v27

    const/16 v22, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lk20/b;->u:Z

    iget-boolean v0, v0, Lk20/n0;->f:Z

    if-eqz v0, :cond_b7

    :cond_b6
    :goto_34
    return v22

    :cond_b7
    iget-object v0, v2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    sget-object v1, Lk20/b0;->k:Lk20/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    sget-object v1, Lk20/b0;->m:Lk20/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    sget-object v1, Lk20/b0;->n:Lk20/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    sget-object v1, Lk20/b0;->o:Lk20/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    :cond_b8
    const/4 v13, 0x1

    goto :goto_35

    :cond_b9
    sget-object v0, Lk20/b0;->p:Lk20/i;

    iput-object v0, v2, Lk20/b;->l:Lk20/b0;

    const/4 v13, 0x1

    return v13

    :goto_35
    sget-object v0, Lk20/b0;->q:Lk20/j;

    iput-object v0, v2, Lk20/b;->l:Lk20/b0;

    return v13

    :pswitch_21
    const/4 v1, 0x0

    const/4 v13, 0x1

    iput-boolean v1, v2, Lk20/b;->u:Z

    invoke-virtual {v2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object v1

    invoke-virtual {v1}, Lk20/e0;->g()Lk20/i3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    return v13

    :pswitch_22
    const/4 v13, 0x1

    const-string v1, "option"

    invoke-virtual {v2, v1}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-virtual {v2, v1}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_ba
    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v13

    :pswitch_23
    const/4 v13, 0x1

    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    return v13

    :pswitch_24
    const/4 v1, 0x0

    const/4 v13, 0x1

    iput-boolean v1, v2, Lk20/b;->u:Z

    invoke-virtual {v2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object v1

    invoke-virtual {v1}, Lk20/e0;->g()Lk20/i3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    return v13

    :pswitch_25
    move-object/from16 v1, p0

    const/4 v13, 0x1

    const-string v3, "button"

    invoke-virtual {v2, v3}, Lk20/b;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_bb

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {v2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {v2, v0}, Lk20/b;->H(Lk20/p0;)Z

    return v13

    :cond_bb
    invoke-virtual {v2}, Lk20/b;->L()V

    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lk20/b;->u:Z

    return v13

    :pswitch_26
    move-object/from16 v1, p0

    const/4 v13, 0x1

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    iget-object v1, v2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v13, :cond_9a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x2

    if-le v3, v12, :cond_bc

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj20/i;

    invoke-virtual {v3, v15}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_bc

    goto/16 :goto_2a

    :cond_bc
    iget-boolean v3, v2, Lk20/b;->u:Z

    if-nez v3, :cond_bd

    goto/16 :goto_2a

    :cond_bd
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj20/i;

    iget-object v4, v3, Lj20/n;->a:Lj20/i;

    if-eqz v4, :cond_be

    if-eqz v4, :cond_be

    invoke-virtual {v4, v3}, Lj20/n;->B(Lj20/n;)V

    :cond_be
    :goto_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x1

    if-le v3, v13, :cond_bf

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v13

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_36

    :cond_bf
    invoke-virtual {v2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object v0, Lk20/b0;->x:Lk20/n;

    iput-object v0, v2, Lk20/b;->l:Lk20/b0;

    return v13

    :goto_37
    return v20

    :cond_c0
    move-object v1, v0

    invoke-virtual {v2, v1}, Lk20/b;->k(Lk20/b0;)V

    return v20

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_10
        0x70 -> :sswitch_f
        0xc50 -> :sswitch_e
        0xc80 -> :sswitch_d
        0xc90 -> :sswitch_c
        0xcc9 -> :sswitch_b
        0xcca -> :sswitch_a
        0xccb -> :sswitch_9
        0xccc -> :sswitch_8
        0xccd -> :sswitch_7
        0xcce -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x620c002b -> :sswitch_47
        -0x521dd8ce -> :sswitch_46
        -0x47007d5c -> :sswitch_45
        -0x43a19f6f -> :sswitch_44
        -0x3c35778b -> :sswitch_43
        -0x3bcc48c6 -> :sswitch_42
        -0x3600cb04 -> :sswitch_41
        -0x352aa04e -> :sswitch_40
        -0x352a8969 -> :sswitch_3f
        -0x4d08054 -> :sswitch_3e
        0x61 -> :sswitch_3d
        0x62 -> :sswitch_3c
        0x69 -> :sswitch_3b
        0x73 -> :sswitch_3a
        0x75 -> :sswitch_39
        0xc50 -> :sswitch_38
        0xc80 -> :sswitch_37
        0xc90 -> :sswitch_36
        0xca8 -> :sswitch_35
        0xcc9 -> :sswitch_34
        0xcca -> :sswitch_33
        0xccb -> :sswitch_32
        0xccc -> :sswitch_31
        0xccd -> :sswitch_30
        0xcce -> :sswitch_2f
        0xd0a -> :sswitch_2e
        0xd7d -> :sswitch_2d
        0xe30 -> :sswitch_2c
        0xe3e -> :sswitch_2b
        0xe42 -> :sswitch_2a
        0xe80 -> :sswitch_29
        0x17d00 -> :sswitch_28
        0x197c3 -> :sswitch_27
        0x1b2a3 -> :sswitch_26
        0x1ba61 -> :sswitch_25
        0x1be64 -> :sswitch_24
        0x1cb07 -> :sswitch_23
        0x1d01b -> :sswitch_22
        0x2dd08d -> :sswitch_21
        0x2e39a2 -> :sswitch_20
        0x2eaded -> :sswitch_1f
        0x300c4f -> :sswitch_1e
        0x300cc4 -> :sswitch_1d
        0x3107ab -> :sswitch_1c
        0x330708 -> :sswitch_1b
        0x33add1 -> :sswitch_1a
        0x35f74a -> :sswitch_19
        0x5c24ed9 -> :sswitch_18
        0x5faa95b -> :sswitch_17
        0x5fb57ca -> :sswitch_16
        0x6879507 -> :sswitch_15
        0x6903bce -> :sswitch_14
        0xad8ba84 -> :sswitch_13
        0x759d29f7 -> :sswitch_12
        0x7e19b1b8 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_23
        :pswitch_15
        :pswitch_23
        :pswitch_14
        :pswitch_1f
        :pswitch_1f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_17
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final e(Lk20/p0;Lk20/b;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lk20/l0;

    iget-object p1, p1, Lk20/n0;->e:Ljava/lang/String;

    iget-object v0, p2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj20/i;

    invoke-virtual {v4, p1}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, p1}, Lk20/b;->l(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_1
    invoke-virtual {p2, p1}, Lk20/b;->F(Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-static {v4}, Lk20/b;->A(Lj20/i;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return v3
.end method
