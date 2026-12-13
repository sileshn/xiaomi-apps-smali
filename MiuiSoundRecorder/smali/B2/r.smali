.class public abstract LB2/r;
.super LB2/y;
.source "SourceFile"


# virtual methods
.method public abstract A()J
.end method

.method public E()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, LB2/r;->x()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, LB2/r;->x()I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, LB2/r;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, LB2/r;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->NUMBER:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    return-object p0
.end method

.method public abstract x()I
.end method
