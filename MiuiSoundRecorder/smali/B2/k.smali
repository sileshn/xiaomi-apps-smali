.class public final LB2/k;
.super LB2/r;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LB2/k;->a:J

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    return-wide v0
.end method

.method public final B()Ljava/lang/Number;
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0
.end method

.method public final d()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LB2/k;

    if-eqz v2, :cond_3

    check-cast p1, LB2/k;

    iget-wide v2, p1, LB2/k;->a:J

    iget-wide p0, p0, LB2/k;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LB2/k;->a:J

    long-to-int p0, v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    const-wide/32 v0, 0x7fffffff

    iget-wide v2, p0, LB2/k;->a:J

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/32 v0, -0x80000000

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    long-to-int p0, v2

    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/g;->k(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final m()Ljava/math/BigInteger;
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/math/BigDecimal;
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final q()D
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    long-to-double v0, v0

    return-wide v0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/e;->b0(J)V

    return-void
.end method

.method public final x()I
    .locals 2

    iget-wide v0, p0, LB2/k;->a:J

    long-to-int p0, v0

    return p0
.end method
