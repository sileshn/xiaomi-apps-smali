.class public final LB2/n;
.super LB2/p;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Iterator;

.field public g:Ljava/util/Map$Entry;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/i;LB2/p;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LB2/p;-><init>(ILB2/p;)V

    check-cast p1, LB2/s;

    invoke-virtual {p1}, LB2/s;->s()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LB2/n;->f:Ljava/util/Iterator;

    const/4 p1, 0x1

    iput-boolean p1, p0, LB2/n;->h:Z

    return-void
.end method


# virtual methods
.method public final c()Lcom/fasterxml/jackson/core/h;
    .locals 0

    iget-object p0, p0, LB2/p;->c:LB2/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, LB2/n;->j()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    check-cast p0, LB2/f;

    invoke-virtual {p0}, LB2/f;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Lcom/fasterxml/jackson/databind/i;
    .locals 0

    iget-object p0, p0, LB2/n;->g:Ljava/util/Map$Entry;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/i;

    :goto_0
    return-object p0
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final l()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    iget-boolean v0, p0, LB2/n;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/n;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, p0, LB2/p;->d:Ljava/lang/String;

    iput-object v2, p0, LB2/n;->g:Ljava/util/Map$Entry;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LB2/n;->h:Z

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LB2/n;->g:Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :goto_0
    iput-object v2, p0, LB2/p;->d:Ljava/lang/String;

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/n;->h:Z

    iget-object p0, p0, LB2/n;->g:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/i;

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/l;->d()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method
