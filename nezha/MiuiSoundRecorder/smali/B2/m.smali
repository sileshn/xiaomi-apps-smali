.class public final LB2/m;
.super LB2/p;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Iterator;

.field public g:Lcom/fasterxml/jackson/databind/i;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/i;LB2/p;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LB2/p;-><init>(ILB2/p;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/i;->r()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LB2/m;->f:Ljava/util/Iterator;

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

    iget-object p0, p0, LB2/m;->g:Lcom/fasterxml/jackson/databind/i;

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

    iget-object p0, p0, LB2/m;->g:Lcom/fasterxml/jackson/databind/i;

    return-object p0
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final l()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-object v0, p0, LB2/m;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LB2/m;->g:Lcom/fasterxml/jackson/databind/i;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/i;

    iput-object v0, p0, LB2/m;->g:Lcom/fasterxml/jackson/databind/i;

    invoke-interface {v0}, Lcom/fasterxml/jackson/core/l;->d()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method
