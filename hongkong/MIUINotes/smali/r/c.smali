.class public abstract Lr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/appsearch/GenericDocument;)Ln/q;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln/p;

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getScore()I

    move-result v1

    if-ltz v1, :cond_e

    iget-object v2, v0, Ln/p;->a:Lt/a;

    iput v1, v2, Lt/a;->f:I

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getTtlMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ln/p;->f(J)Ln/p;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v3

    iget-object v1, v1, Ln/p;->a:Lt/a;

    iput-wide v3, v1, Lt/a;->d:J

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getPropertyNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "$$__AppSearch__parentTypes"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of v4, v3, [Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Lt/a;->h:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v2, Lt/a;->h:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Parents list must be of String[] type, but got "

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of v4, v3, [Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, [J

    if-eqz v4, :cond_4

    check-cast v3, [J

    invoke-virtual {v0, v5, v3}, Ln/p;->d(Ljava/lang/String;[J)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, [D

    if-eqz v4, :cond_5

    move-object v8, v3

    check-cast v8, [D

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ln/p;->g(Ljava/lang/String;)V

    new-instance v4, Lt/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    iget-object v3, v2, Lt/a;->g:La0/f;

    invoke-virtual {v3, v5, v4}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v4, v3, [Z

    if-eqz v4, :cond_6

    check-cast v3, [Z

    invoke-virtual {v0, v5, v3}, Ln/p;->b(Ljava/lang/String;[Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v4, v3, [[B

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    move-object v10, v3

    check-cast v10, [[B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ln/p;->g(Ljava/lang/String;)V

    :goto_1
    array-length v3, v10

    if-ge v6, v3, :cond_8

    aget-object v3, v10, v6

    if-eqz v3, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The byte[] at "

    const-string v1, " is null."

    invoke-static {v6, v0, v1}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance v4, Lt/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    iget-object v3, v2, Lt/a;->g:La0/f;

    invoke-virtual {v3, v5, v4}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    instance-of v4, v3, [Landroid/app/appsearch/GenericDocument;

    if-eqz v4, :cond_b

    check-cast v3, [Landroid/app/appsearch/GenericDocument;

    array-length v4, v3

    new-array v4, v4, [Ln/q;

    :goto_2
    array-length v7, v3

    if-ge v6, v7, :cond_a

    aget-object v7, v3, v6

    invoke-static {v7}, Lr/c;->a(Landroid/app/appsearch/GenericDocument;)Ln/q;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v5, v4}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ls/b;->e()Z

    move-result v4

    if-eqz v4, :cond_c

    instance-of v4, v3, [Landroid/app/appsearch/EmbeddingVector;

    if-eqz v4, :cond_c

    check-cast v3, [Landroid/app/appsearch/EmbeddingVector;

    invoke-static {v0, v5, v3}, Lr/b;->a(Ln/p;Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)V

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Property \""

    const-string v2, "\" has unsupported value type "

    invoke-static {v1, v5, v2, v0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {v0}, Ln/p;->a()Ln/q;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Document score cannot be negative."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
