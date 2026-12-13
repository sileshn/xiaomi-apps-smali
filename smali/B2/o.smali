.class public final LB2/o;
.super LB2/p;
.source "SourceFile"


# instance fields
.field public f:Lcom/fasterxml/jackson/databind/i;

.field public g:Z


# virtual methods
.method public final c()Lcom/fasterxml/jackson/core/h;
    .locals 0

    iget-object p0, p0, LB2/p;->c:LB2/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Lcom/fasterxml/jackson/databind/i;
    .locals 0

    iget-object p0, p0, LB2/o;->f:Lcom/fasterxml/jackson/databind/i;

    return-object p0
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    iget-boolean v0, p0, LB2/o;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/o;->g:Z

    iget-object p0, p0, LB2/o;->f:Lcom/fasterxml/jackson/databind/i;

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/l;->d()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LB2/o;->f:Lcom/fasterxml/jackson/databind/i;

    return-object v0
.end method
