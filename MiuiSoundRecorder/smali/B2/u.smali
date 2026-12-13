.class public final LB2/u;
.super LB2/r;
.source "SourceFile"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, LB2/u;->a:S

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-short p0, p0, LB2/u;->a:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final B()Ljava/lang/Number;
    .locals 0

    iget-short p0, p0, LB2/u;->a:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0
.end method

.method public final d()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LB2/u;

    if-eqz v2, :cond_3

    check-cast p1, LB2/u;

    iget-short p1, p1, LB2/u;->a:S

    iget-short p0, p0, LB2/u;->a:S

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-short p0, p0, LB2/u;->a:S

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-short p0, p0, LB2/u;->a:S

    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/g;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/math/BigInteger;
    .locals 2

    iget-short p0, p0, LB2/u;->a:S

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/math/BigDecimal;
    .locals 2

    iget-short p0, p0, LB2/u;->a:S

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final q()D
    .locals 2

    iget-short p0, p0, LB2/u;->a:S

    int-to-double v0, p0

    return-wide v0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0

    iget-short p0, p0, LB2/u;->a:S

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->f0(S)V

    return-void
.end method

.method public final x()I
    .locals 0

    iget-short p0, p0, LB2/u;->a:S

    return p0
.end method
