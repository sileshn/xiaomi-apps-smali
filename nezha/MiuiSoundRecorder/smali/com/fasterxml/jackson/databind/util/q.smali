.class public final Lcom/fasterxml/jackson/databind/util/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/j;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/fasterxml/jackson/databind/util/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/databind/util/q;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/j;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/fasterxml/jackson/databind/j;

    invoke-interface {p0, p1, p2}, Lcom/fasterxml/jackson/databind/j;->serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lcom/fasterxml/jackson/core/k;

    if-eqz p2, :cond_1

    check-cast p0, Lcom/fasterxml/jackson/core/k;

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->m0(Lcom/fasterxml/jackson/core/k;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->n0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final serializeWithType(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    instance-of v1, v0, Lcom/fasterxml/jackson/databind/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/fasterxml/jackson/databind/j;

    invoke-interface {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/j;->serializeWithType(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V

    goto :goto_0

    :cond_0
    instance-of p3, v0, Lcom/fasterxml/jackson/core/k;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/util/q;->serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/fasterxml/jackson/databind/util/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[RawValue of type "

    const-string v1, "]"

    invoke-static {v0, p0, v1}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
