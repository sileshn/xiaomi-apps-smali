.class public final Lls/e;
.super Les/a;
.source "SourceFile"


# instance fields
.field public final a:Lah/a;

.field public b:Lls/i;

.field public c:Lt6/b8;

.field public final d:Ltn/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltn/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lls/e;->d:Ltn/b0;

    new-instance v0, Lah/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lah/a;-><init>(I)V

    iput-object v0, p0, Lls/e;->a:Lah/a;

    return-void
.end method

.method public static l(Lls/e;Landroidx/lifecycle/n1;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    if-eqz v0, :cond_27

    move-object/from16 v1, p0

    iget-object v2, v1, Lls/e;->b:Lls/i;

    move-object/from16 v1, p1

    iget-object v1, v1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Les/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Los/j;

    new-instance v1, Los/a;

    invoke-direct {v1, v0}, Los/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lin/k;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v0, v5, v6}, Lin/k;-><init>(II)V

    invoke-direct {v4, v1, v0}, Los/j;-><init>(Los/a;Lin/k;)V

    :goto_0
    iget-boolean v0, v4, Los/j;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Los/j;->c:Los/z1;

    iget-object v1, v4, Los/j;->a:Los/a;

    invoke-virtual {v0, v4, v1}, Los/z1;->d(Los/j;Los/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Los/j;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v6, v4, Los/j;->l:Los/c;

    const/4 v7, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v0, v5, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-object v7, v4, Los/j;->f:Ljava/lang/String;

    iput-object v1, v6, Los/c;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v4, Los/j;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v6, Los/c;->b:Ljava/lang/String;

    iput-object v7, v4, Los/j;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-boolean v5, v4, Los/j;->e:Z

    iget-object v6, v4, Los/j;->d:Lf7/c;

    :goto_1
    iget v0, v6, Lf7/c;->a:I

    const/4 v1, 0x6

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    sget-object v1, Lls/i;->p:Ljava/util/Set;

    iget-object v8, v2, Lls/i;->j:Ljava/util/ArrayList;

    sget-object v9, Lls/i;->n:Ljava/util/Set;

    const/16 v10, 0xa

    const/4 v11, 0x1

    iget-object v12, v3, Les/k;->a:Ljava/lang/StringBuilder;

    iget-object v13, v2, Lls/i;->h:Ltn/b0;

    const-string v14, "p"

    const-string v15, "pre"

    const/4 v7, 0x2

    if-eq v0, v11, :cond_15

    if-eq v0, v7, :cond_b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v0, v6

    check-cast v0, Los/c;

    iget-boolean v1, v2, Lls/i;->l:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Los/c;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3, v0}, Les/k;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    iget-boolean v1, v2, Lls/i;->m:Z

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v10, v1, :cond_6

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    :cond_6
    iput-boolean v5, v2, Lls/i;->m:Z

    :cond_7
    iget-object v0, v0, Los/c;->b:Ljava/lang/String;

    iget-object v1, v2, Lls/i;->i:Ltn/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v5

    move v9, v8

    :goto_2
    const/16 v10, 0x20

    if-ge v8, v7, :cond_a

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v14

    if-eqz v14, :cond_8

    move v9, v11

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    :cond_9
    invoke-static {v3, v13}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    move v9, v5

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_26

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_26

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    goto/16 :goto_10

    :cond_b
    move-object v0, v6

    check-cast v0, Los/g;

    iget-object v7, v0, Los/i;->c:Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v0, v0, Los/i;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v11

    :goto_4
    const/4 v7, -0x1

    if-le v1, v7, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lls/g;

    iget-object v9, v7, Lls/h;->c:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget v9, v7, Lls/h;->b:I

    if-gez v9, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_26

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, v7, Lls/h;->a:I

    if-ne v1, v0, :cond_e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltn/b0;->b(Lls/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v3, v0}, Les/k;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :goto_6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v7}, Lls/h;->l()Z

    move-result v1

    if-nez v1, :cond_26

    iput v0, v7, Lls/h;->b:I

    goto/16 :goto_10

    :cond_f
    iget-object v0, v0, Los/i;->c:Ljava/lang/String;

    iget-object v7, v2, Lls/i;->k:Lls/f;

    :goto_7
    if-eqz v7, :cond_10

    iget-object v8, v7, Lls/h;->c:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lls/h;->l()Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v7, v7, Lls/f;->e:Lls/f;

    goto :goto_7

    :cond_10
    if-eqz v7, :cond_26

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iput-boolean v5, v2, Lls/i;->l:Z

    :cond_11
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    iget v9, v7, Lls/h;->a:I

    if-ne v9, v8, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltn/b0;->b(Lls/h;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    :try_start_2
    invoke-virtual {v3, v8}, Les/k;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    :goto_8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Lls/f;->m(I)V

    iget v8, v7, Lls/h;->b:I

    if-ne v9, v8, :cond_13

    goto :goto_9

    :cond_13
    iget-object v8, v7, Lls/h;->c:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lls/i;->m:Z

    :goto_9
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    :cond_14
    iget-object v0, v7, Lls/f;->e:Lls/f;

    iput-object v0, v2, Lls/i;->k:Lls/f;

    goto/16 :goto_10

    :cond_15
    move-object v0, v6

    check-cast v0, Los/h;

    iget-object v11, v0, Los/i;->c:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v11, Lls/i;->o:Ljava/util/Set;

    if-eqz v9, :cond_1b

    iget-object v1, v0, Los/i;->c:Ljava/lang/String;

    new-instance v7, Lls/g;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-static {v0}, Lls/i;->h(Los/h;)Ljava/util/Map;

    move-result-object v14

    invoke-direct {v7, v1, v9, v14}, Lls/h;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-boolean v9, v2, Lls/i;->m:Z

    if-eqz v9, :cond_17

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_16

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v10, v9, :cond_16

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    :cond_16
    iput-boolean v5, v2, Lls/i;->m:Z

    :cond_17
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v0, v0, Los/i;->i:Z

    if-eqz v0, :cond_1a

    :cond_18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltn/b0;->b(Lls/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    :try_start_3
    invoke-virtual {v3, v0}, Les/k;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_19
    :goto_a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v7}, Lls/h;->l()Z

    move-result v1

    if-nez v1, :cond_1a

    iput v0, v7, Lls/h;->b:I

    :cond_1a
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1b
    iget-object v8, v0, Los/i;->c:Ljava/lang/String;

    iget-object v9, v2, Lls/i;->k:Lls/f;

    iget-object v9, v9, Lls/h;->c:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v2, Lls/i;->k:Lls/f;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    invoke-virtual {v9, v14}, Lls/f;->m(I)V

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    iget-object v9, v2, Lls/i;->k:Lls/f;

    iget-object v9, v9, Lls/f;->e:Lls/f;

    iput-object v9, v2, Lls/i;->k:Lls/f;

    goto :goto_b

    :cond_1c
    const-string v9, "li"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    iget-object v14, v2, Lls/i;->k:Lls/f;

    iget-object v14, v14, Lls/h;->c:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v9, v2, Lls/i;->k:Lls/f;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    invoke-virtual {v9, v14}, Lls/f;->m(I)V

    iget-object v9, v2, Lls/i;->k:Lls/f;

    iget-object v9, v9, Lls/f;->e:Lls/f;

    iput-object v9, v2, Lls/i;->k:Lls/f;

    :cond_1d
    :goto_b
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lls/i;->l:Z

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_20

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v10, v1, :cond_20

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    goto :goto_c

    :cond_1e
    iget-boolean v1, v2, Lls/i;->m:Z

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1f

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v10, v1, :cond_1f

    invoke-static {v3, v10}, Lt6/y7;->b(Ljava/lang/Appendable;C)V

    :cond_1f
    iput-boolean v5, v2, Lls/i;->m:Z

    :cond_20
    :goto_c
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v0}, Lls/i;->h(Los/h;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, v2, Lls/i;->k:Lls/f;

    new-instance v14, Lls/f;

    invoke-direct {v14, v8, v1, v9, v10}, Lls/f;-><init>(Ljava/lang/String;ILjava/util/Map;Lls/f;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-boolean v0, v0, Los/i;->i:Z

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_21
    move v11, v5

    goto :goto_e

    :cond_22
    :goto_d
    const/4 v11, 0x1

    :goto_e
    if-eqz v11, :cond_24

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ltn/b0;->b(Lls/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    :try_start_4
    invoke-virtual {v3, v0}, Les/k;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    :goto_f
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v14, v0}, Lls/f;->m(I)V

    :cond_24
    iget-object v0, v10, Lls/f;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v10, Lls/f;->f:Ljava/util/ArrayList;

    :cond_25
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_26

    iput-object v14, v2, Lls/i;->k:Lls/f;

    :cond_26
    :goto_10
    invoke-virtual {v6}, Lf7/c;->f()Lf7/c;

    goto/16 :goto_0

    :cond_27
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;)V
    .locals 1

    iget-object v0, p0, Lls/e;->c:Lt6/b8;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lls/e;->b:Lls/i;

    invoke-virtual {v0, p1, p0}, Lt6/b8;->c(Landroidx/lifecycle/n1;Lls/i;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected state, html-renderer is not defined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Les/c;)V
    .locals 3

    iget-object p1, p0, Lls/e;->a:Lah/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpi/h;

    new-instance v1, Le6/g;

    new-instance v2, Ltn/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Le6/g;-><init>(Ltn/a0;)V

    invoke-direct {v0, v1}, Lpi/h;-><init>(Le6/g;)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpi/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpi/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpi/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpi/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpi/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpi/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpi/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpi/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpi/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lpi/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpi/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lah/a;->N(Lls/l;)V

    new-instance v0, Lls/i;

    new-instance v1, Ltn/g0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lls/e;->d:Ltn/b0;

    invoke-direct {v0, v2, v1}, Lls/i;-><init>(Ltn/b0;Ltn/g0;)V

    iput-object v0, p0, Lls/e;->b:Lls/i;

    iget-boolean v0, p1, Lah/a;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lah/a;->a:Z

    iget-object p1, p1, Lah/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lls/j;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lls/j;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lls/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lls/e;->c:Lt6/b8;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Builder has been already built"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lim/b0;)V
    .locals 2

    new-instance v0, Lls/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lls/d;-><init>(Les/a;I)V

    const-class v1, Lc20/l;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lls/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lls/d;-><init>(Les/a;I)V

    const-class p0, Lc20/m;

    invoke-virtual {p1, p0, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    return-void
.end method

.method public final m(Lls/l;)V
    .locals 3

    iget-object p0, p0, Lls/e;->a:Lah/a;

    iget-boolean v0, p0, Lah/a;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lls/l;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Builder has been already built"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
