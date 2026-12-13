.class public abstract LB2/y;
.super LB2/b;
.source "SourceFile"


# virtual methods
.method public final C(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;
    .locals 0

    sget-object p0, LB2/l;->a:LB2/l;

    return-object p0
.end method

.method public p()Lcom/fasterxml/jackson/databind/i;
    .locals 0

    return-object p0
.end method

.method public serializeWithType(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V
    .locals 1

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/l;->d()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p3, v0, p0}, Lcom/fasterxml/jackson/databind/jsontype/g;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lw2/c;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/fasterxml/jackson/databind/jsontype/g;->e(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;

    move-result-object v0

    invoke-interface {p0, p1, p2}, Lcom/fasterxml/jackson/databind/j;->serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    invoke-virtual {p3, p1, v0}, Lcom/fasterxml/jackson/databind/jsontype/g;->f(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;

    return-void
.end method

.method public final t(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
