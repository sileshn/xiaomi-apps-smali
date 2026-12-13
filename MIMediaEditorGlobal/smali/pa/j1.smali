.class public final Lpa/j1;
.super Lcom/google/gson/internal/p;
.source "SourceFile"


# direct methods
.method public static h(Lpa/m1;Lpa/q0;)V
    .locals 5

    iget-object v0, p0, Lpa/m1;->a:Ljava/io/StringWriter;

    const-string v1, "null"

    if-eqz p1, :cond_16

    instance-of v2, p1, Lpa/s0;

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v2, p1, Lpa/w0;

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    check-cast p1, Lpa/w0;

    iget-object v2, p1, Lpa/w0;->a:Ljava/io/Serializable;

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lpa/w0;->f()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0}, Lpa/m1;->j()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v2, Ljava/lang/Integer;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/lang/Long;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/lang/Byte;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/lang/Short;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/math/BigDecimal;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/math/BigInteger;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "-Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "NaN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-class v2, Ljava/lang/Float;

    if-eq p1, v2, :cond_6

    const-class v2, Ljava/lang/Double;

    if-eq p1, v2, :cond_6

    sget-object v2, Lpa/m1;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "String created by "

    const-string v2, " is not a valid JSON number: "

    invoke-static {v0, p1, v2, v1}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    iget p1, p0, Lpa/m1;->h:I

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Numeric values must be finite, but was "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lpa/m1;->e()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    :cond_7
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lpa/m1;->j()V

    invoke-virtual {p0}, Lpa/m1;->e()V

    if-eq v3, p1, :cond_8

    const-string p0, "false"

    goto :goto_2

    :cond_8
    const-string p0, "true"

    :goto_2
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lpa/m1;->i:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lpa/m1;->j()V

    :cond_a
    invoke-virtual {p0}, Lpa/m1;->e()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lpa/m1;->j()V

    invoke-virtual {p0}, Lpa/m1;->e()V

    invoke-virtual {p0, p1}, Lpa/m1;->h(Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v1, p1, Lpa/p0;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lpa/m1;->j()V

    invoke-virtual {p0}, Lpa/m1;->e()V

    iget v1, p0, Lpa/m1;->c:I

    iget-object v2, p0, Lpa/m1;->b:[I

    array-length v4, v2

    if-ne v1, v4, :cond_d

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lpa/m1;->b:[I

    :cond_d
    iget-object v1, p0, Lpa/m1;->b:[I

    iget v2, p0, Lpa/m1;->c:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lpa/m1;->c:I

    aput v3, v1, v2

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    check-cast p1, Lpa/p0;

    iget-object p1, p1, Lpa/p0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/q0;

    invoke-static {p0, v0}, Lpa/j1;->h(Lpa/m1;Lpa/q0;)V

    goto :goto_3

    :cond_e
    const/4 p1, 0x2

    const/16 v0, 0x5d

    invoke-virtual {p0, v3, p1, v0}, Lpa/m1;->d(IIC)V

    return-void

    :cond_f
    instance-of v1, p1, Lpa/t0;

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lpa/m1;->j()V

    invoke-virtual {p0}, Lpa/m1;->e()V

    iget v1, p0, Lpa/m1;->c:I

    iget-object v2, p0, Lpa/m1;->b:[I

    array-length v3, v2

    if-ne v1, v3, :cond_10

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lpa/m1;->b:[I

    :cond_10
    iget-object v1, p0, Lpa/m1;->b:[I

    iget v2, p0, Lpa/m1;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lpa/m1;->c:I

    const/4 v3, 0x3

    aput v3, v1, v2

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Lpa/q0;->b()Lpa/t0;

    move-result-object p1

    iget-object p1, p1, Lpa/t0;->a:Lpa/g1;

    invoke-virtual {p1}, Lpa/g1;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lpa/b1;

    invoke-virtual {p1}, Lpa/b1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    move-object v0, p1

    check-cast v0, Lpa/e1;

    invoke-virtual {v0}, Lpa/e1;->hasNext()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lpa/a1;

    invoke-virtual {v0}, Lpa/e1;->a()Lpa/f1;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "name == null"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, p0, Lpa/m1;->i:Ljava/lang/String;

    if-nez v4, :cond_13

    invoke-virtual {p0}, Lpa/m1;->a()I

    move-result v4

    if-eq v4, v3, :cond_12

    if-ne v4, v1, :cond_11

    goto :goto_5

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Please begin an object before writing a name."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_5
    iput-object v2, p0, Lpa/m1;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/q0;

    invoke-static {p0, v0}, Lpa/j1;->h(Lpa/m1;Lpa/q0;)V

    goto :goto_4

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already wrote a name, expecting a value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    const/16 p1, 0x7d

    invoke-virtual {p0, v3, v1, p1}, Lpa/m1;->d(IIC)V

    return-void

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Couldn\'t write "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_6
    iget-object p1, p0, Lpa/m1;->i:Ljava/lang/String;

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lpa/m1;->j()V

    :cond_17
    invoke-virtual {p0}, Lpa/m1;->e()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Lpa/l1;I)Lpa/q0;
    .locals 6

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_8

    const/4 v2, 0x6

    if-eq v0, v2, :cond_7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x7

    if-eq v0, v5, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget p1, p0, Lpa/l1;->h:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpa/l1;->a()I

    move-result p1

    :cond_0
    if-ne p1, v5, :cond_1

    iput v4, p0, Lpa/l1;->h:I

    iget-object p1, p0, Lpa/l1;->n:[I

    iget p0, p0, Lpa/l1;->l:I

    add-int/lit8 p0, p0, -0x1

    aget v0, p1, p0

    add-int/2addr v0, v3

    aput v0, p1, p0

    sget-object p0, Lpa/s0;->a:Lpa/s0;

    return-object p0

    :cond_1
    const-string p1, "null"

    invoke-virtual {p0, p1}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lew0/i;->b(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lpa/w0;

    iget v0, p0, Lpa/l1;->h:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lpa/l1;->a()I

    move-result v0

    :cond_4
    if-ne v0, v1, :cond_5

    iput v4, p0, Lpa/l1;->h:I

    iget-object v0, p0, Lpa/l1;->n:[I

    iget p0, p0, Lpa/l1;->l:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_6

    iput v4, p0, Lpa/l1;->h:I

    iget-object v0, p0, Lpa/l1;->n:[I

    iget p0, p0, Lpa/l1;->l:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lpa/w0;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_6
    const-string p1, "a boolean"

    invoke-virtual {p0, p1}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p0}, Lpa/l1;->e()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lpa/w0;

    new-instance v0, Lpa/y0;

    invoke-direct {v0, p0}, Lpa/y0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lpa/w0;-><init>(Lpa/y0;)V

    return-object p1

    :cond_8
    new-instance p1, Lpa/w0;

    invoke-virtual {p0}, Lpa/l1;->e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lpa/w0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final j(Lpa/l1;I)Lpa/q0;
    .locals 4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p1, p0, Lpa/l1;->h:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lpa/l1;->a()I

    move-result p1

    :cond_1
    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v1}, Lpa/l1;->x(I)V

    iput v0, p0, Lpa/l1;->h:I

    new-instance p0, Lpa/t0;

    invoke-direct {p0}, Lpa/t0;-><init>()V

    return-object p0

    :cond_2
    const-string p1, "BEGIN_OBJECT"

    invoke-virtual {p0, p1}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_3
    iget p1, p0, Lpa/l1;->h:I

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lpa/l1;->a()I

    move-result p1

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v2}, Lpa/l1;->x(I)V

    iget-object p1, p0, Lpa/l1;->n:[I

    iget v1, p0, Lpa/l1;->l:I

    add-int/lit8 v1, v1, -0x1

    aput v0, p1, v1

    iput v0, p0, Lpa/l1;->h:I

    new-instance p0, Lpa/p0;

    invoke-direct {p0}, Lpa/p0;-><init>()V

    return-object p0

    :cond_5
    const-string p1, "BEGIN_ARRAY"

    invoke-virtual {p0, p1}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final g(Lpa/l1;)Lpa/q0;
    .locals 7

    invoke-virtual {p1}, Lpa/l1;->g()I

    move-result p0

    invoke-static {p1, p0}, Lpa/j1;->j(Lpa/l1;I)Lpa/q0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lpa/j1;->i(Lpa/l1;I)Lpa/q0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    iget v1, p1, Lpa/l1;->h:I

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lpa/l1;->a()I

    move-result v1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v4, :cond_a

    if-eq v1, v3, :cond_a

    const/16 v6, 0x11

    if-eq v1, v6, :cond_a

    instance-of v1, v0, Lpa/t0;

    if-eqz v1, :cond_7

    iget v1, p1, Lpa/l1;->h:I

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lpa/l1;->a()I

    move-result v1

    :cond_3
    const/16 v2, 0xe

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Lpa/l1;->v()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_4
    const/16 v2, 0xc

    if-ne v1, v2, :cond_5

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Lpa/l1;->m(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/16 v2, 0xd

    if-ne v1, v2, :cond_6

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Lpa/l1;->m(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    iput v5, p1, Lpa/l1;->h:I

    iget-object v1, p1, Lpa/l1;->m:[Ljava/lang/String;

    iget v3, p1, Lpa/l1;->l:I

    add-int/lit8 v3, v3, -0x1

    aput-object v2, v1, v3

    goto :goto_3

    :cond_6
    const-string p0, "a name"

    invoke-virtual {p1, p0}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lpa/l1;->g()I

    move-result v1

    invoke-static {p1, v1}, Lpa/j1;->j(Lpa/l1;I)Lpa/q0;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {p1, v1}, Lpa/j1;->i(Lpa/l1;I)Lpa/q0;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v3

    :goto_4
    instance-of v4, v0, Lpa/p0;

    if-eqz v4, :cond_9

    move-object v2, v0

    check-cast v2, Lpa/p0;

    iget-object v2, v2, Lpa/p0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v4, v0

    check-cast v4, Lpa/t0;

    iget-object v4, v4, Lpa/t0;->a:Lpa/g1;

    invoke-virtual {v4, v2, v1}, Lpa/g1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_a
    instance-of v1, v0, Lpa/p0;

    if-eqz v1, :cond_d

    iget v1, p1, Lpa/l1;->h:I

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lpa/l1;->a()I

    move-result v1

    :cond_b
    if-ne v1, v3, :cond_c

    iget v1, p1, Lpa/l1;->l:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p1, Lpa/l1;->l:I

    iget-object v2, p1, Lpa/l1;->n:[I

    add-int/lit8 v1, v1, -0x2

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    iput v5, p1, Lpa/l1;->h:I

    goto :goto_6

    :cond_c
    const-string p0, "END_ARRAY"

    invoke-virtual {p1, p0}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_d
    iget v1, p1, Lpa/l1;->h:I

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lpa/l1;->a()I

    move-result v1

    :cond_e
    if-ne v1, v4, :cond_10

    iget v1, p1, Lpa/l1;->l:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p1, Lpa/l1;->l:I

    iget-object v4, p1, Lpa/l1;->m:[Ljava/lang/String;

    aput-object v2, v4, v3

    iget-object v2, p1, Lpa/l1;->n:[I

    add-int/lit8 v1, v1, -0x2

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    iput v5, p1, Lpa/l1;->h:I

    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/q0;

    goto/16 :goto_0

    :cond_f
    return-object v0

    :cond_10
    const-string p0, "END_OBJECT"

    invoke-virtual {p1, p0}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
