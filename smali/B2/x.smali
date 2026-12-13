.class public final LB2/x;
.super Lq2/c;
.source "SourceFile"


# instance fields
.field public final l:Lcom/fasterxml/jackson/core/i;

.field public m:LB2/p;

.field public n:Lcom/fasterxml/jackson/core/JsonToken;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/i;Lcom/fasterxml/jackson/core/i;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq2/c;-><init>(I)V

    iput-object p2, p0, LB2/x;->l:Lcom/fasterxml/jackson/core/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, LB2/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p2, p0, LB2/x;->n:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance p2, LB2/m;

    invoke-direct {p2, p1, v1}, LB2/m;-><init>(Lcom/fasterxml/jackson/databind/i;LB2/p;)V

    iput-object p2, p0, LB2/x;->m:LB2/p;

    goto :goto_0

    :cond_0
    instance-of p2, p1, LB2/s;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p2, p0, LB2/x;->n:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance p2, LB2/n;

    invoke-direct {p2, p1, v1}, LB2/n;-><init>(Lcom/fasterxml/jackson/databind/i;LB2/p;)V

    iput-object p2, p0, LB2/x;->m:LB2/p;

    goto :goto_0

    :cond_1
    new-instance p2, LB2/o;

    invoke-direct {p2, v0, v1}, LB2/p;-><init>(ILB2/p;)V

    iput-boolean v0, p2, LB2/o;->g:Z

    iput-object p1, p2, LB2/o;->f:Lcom/fasterxml/jackson/databind/i;

    iput-object p2, p0, LB2/x;->m:LB2/p;

    :goto_0
    return-void
.end method


# virtual methods
.method public final D0()Lcom/fasterxml/jackson/core/f;
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LB2/x;->o:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, LB2/x;->o:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final G0()V
    .locals 0

    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()Ljava/math/BigInteger;
    .locals 0

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->m()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 1

    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, LB2/v;

    if-eqz v0, :cond_0

    check-cast p0, LB2/v;

    invoke-virtual {p0, p1}, LB2/v;->E(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->n()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Lcom/fasterxml/jackson/core/i;
    .locals 0

    iget-object p0, p0, LB2/x;->l:Lcom/fasterxml/jackson/core/i;

    return-object p0
.end method

.method public final O()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LB2/x;->m:LB2/p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB2/p;->d:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final S()Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->o()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final T()D
    .locals 2

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->q()D

    move-result-wide v0

    return-wide v0
.end method

.method public final U()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LB2/x;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->POJO:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    if-ne v0, v1, :cond_0

    check-cast p0, LB2/t;

    iget-object p0, p0, LB2/t;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->BINARY:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    if-ne v0, v1, :cond_1

    check-cast p0, LB2/d;

    iget-object p0, p0, LB2/d;->a:[B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final V()F
    .locals 2

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->q()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final W()I
    .locals 0

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->x()I

    move-result p0

    return p0
.end method

.method public final X()J
    .locals 2

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X0()Lcom/fasterxml/jackson/databind/i;
    .locals 1

    iget-boolean v0, p0, LB2/x;->p:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LB2/x;->m:LB2/p;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB2/p;->j()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 0

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/l;->a()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()Lcom/fasterxml/jackson/databind/i;
    .locals 3

    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/i;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/fasterxml/jackson/core/l;->d()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final Z()Ljava/lang/Number;
    .locals 0

    invoke-virtual {p0}, LB2/x;->Y0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->B()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Lcom/fasterxml/jackson/core/h;
    .locals 0

    iget-object p0, p0, LB2/x;->m:LB2/p;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LB2/x;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/x;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, LB2/x;->m:LB2/p;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :cond_0
    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LB2/x;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LB2/w;->a:[I

    iget-object v2, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/i;->u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    move-result-object v2

    sget-object v3, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->BINARY:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/i;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_4
    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->B()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/i;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p0, LB2/x;->m:LB2/p;

    iget-object p0, p0, LB2/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e0()[C
    .locals 0

    invoke-virtual {p0}, LB2/x;->d0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final f0()I
    .locals 0

    invoke-virtual {p0}, LB2/x;->d0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final g0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Z
    .locals 1

    iget-boolean v0, p0, LB2/x;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LB2/x;->X0()Lcom/fasterxml/jackson/databind/i;

    move-result-object p0

    instance-of v0, p0, LB2/r;

    if-eqz v0, :cond_0

    check-cast p0, LB2/r;

    invoke-virtual {p0}, LB2/r;->E()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    iget-object v0, p0, LB2/x;->n:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, LB2/x;->n:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LB2/x;->o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/x;->o:Z

    iget-object v0, p0, LB2/x;->m:LB2/p;

    invoke-virtual {v0}, LB2/p;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_0
    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_2
    iget-object v0, p0, LB2/x;->m:LB2/p;

    invoke-virtual {v0}, LB2/p;->j()Lcom/fasterxml/jackson/databind/i;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v3, v1, LB2/a;

    if-eqz v3, :cond_3

    new-instance v3, LB2/m;

    invoke-direct {v3, v1, v0}, LB2/m;-><init>(Lcom/fasterxml/jackson/databind/i;LB2/p;)V

    goto :goto_1

    :cond_3
    instance-of v3, v1, LB2/s;

    if-eqz v3, :cond_6

    new-instance v3, LB2/n;

    invoke-direct {v3, v1, v0}, LB2/n;-><init>(Lcom/fasterxml/jackson/databind/i;LB2/p;)V

    :goto_1
    iput-object v3, p0, LB2/x;->m:LB2/p;

    invoke-virtual {v3}, LB2/p;->l()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_5

    :cond_4
    iput-boolean v2, p0, LB2/x;->o:Z

    :cond_5
    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Current node of type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No current node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v0, p0, LB2/x;->m:LB2/p;

    if-nez v0, :cond_9

    iput-boolean v2, p0, LB2/x;->p:Z

    return-object v1

    :cond_9
    invoke-virtual {v0}, LB2/p;->l()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_a

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_b

    :cond_a
    iput-boolean v2, p0, LB2/x;->o:Z

    :cond_b
    return-object v0

    :cond_c
    iget-object v0, p0, LB2/x;->m:LB2/p;

    invoke-virtual {v0}, LB2/p;->k()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v1, p0, LB2/x;->m:LB2/p;

    iget-object v1, v1, LB2/p;->c:LB2/p;

    iput-object v1, p0, LB2/x;->m:LB2/p;

    return-object v0
.end method

.method public final z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;)I
    .locals 1

    invoke-virtual {p0, p1}, LB2/x;->L(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, Lcom/fasterxml/jackson/core/io/b;->write([BII)V

    array-length p0, p0

    return p0

    :cond_0
    return p1
.end method
