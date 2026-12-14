.class public abstract Lcom/fasterxml/jackson/databind/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/core/l;
.implements Ljava/lang/Iterable;
.implements Lcom/fasterxml/jackson/databind/j;


# virtual methods
.method public A()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public B()Ljava/lang/Number;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract C(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;
.end method

.method public D()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()I
    .locals 0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->i()I

    move-result p0

    return p0
.end method

.method public i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->r()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public j()J
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public m()Ljava/math/BigInteger;
    .locals 0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method public n()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Ljava/math/BigDecimal;
    .locals 0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public abstract p()Lcom/fasterxml/jackson/databind/i;
.end method

.method public q()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public r()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/util/h;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public s()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/util/h;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract t(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;
.end method

.method public v(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/i;->t(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public w(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/i;->t(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    move-result-object p0

    sget-object p1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->NULL:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public x()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    move-result-object p0

    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->NUMBER:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    move-result-object p0

    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->STRING:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
