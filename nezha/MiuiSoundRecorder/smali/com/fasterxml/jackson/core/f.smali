.class public abstract Lcom/fasterxml/jackson/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I


# virtual methods
.method public A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public B0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->b0()Lcom/fasterxml/jackson/core/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public C0(I)Lcom/fasterxml/jackson/core/f;
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    return-object p0
.end method

.method public abstract D0()Lcom/fasterxml/jackson/core/f;
.end method

.method public E(Lcom/fasterxml/jackson/core/JsonParser$Feature;)V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    return-void
.end method

.method public abstract K()Ljava/math/BigInteger;
.end method

.method public abstract L(Lcom/fasterxml/jackson/core/Base64Variant;)[B
.end method

.method public M()B
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->W()I

    move-result v0

    const/16 v1, -0x80

    if-lt v0, v1, :cond_0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    int-to-byte p0, v0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric value ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") out of range of Java byte"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public abstract N()Lcom/fasterxml/jackson/core/i;
.end method

.method public abstract O()Lcom/fasterxml/jackson/core/JsonLocation;
.end method

.method public abstract P()Ljava/lang/String;
.end method

.method public abstract Q()Lcom/fasterxml/jackson/core/JsonToken;
.end method

.method public abstract R()I
.end method

.method public abstract S()Ljava/math/BigDecimal;
.end method

.method public abstract T()D
.end method

.method public U()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract V()F
.end method

.method public abstract W()I
.end method

.method public abstract X()J
.end method

.method public abstract Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
.end method

.method public abstract Z()Ljava/lang/Number;
.end method

.method public a0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract b0()Lcom/fasterxml/jackson/core/h;
.end method

.method public c0()S
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->W()I

    move-result v0

    const/16 v1, -0x8000

    if-lt v0, v1, :cond_0

    const/16 v1, 0x7fff

    if-gt v0, v1, :cond_0

    int-to-short p0, v0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric value ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") out of range of Java short"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/core/JsonParseException;->withRequestPayload(Lcom/fasterxml/jackson/core/util/RequestPayload;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    return-object p0
.end method

.method public abstract d0()Ljava/lang/String;
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e0()[C
.end method

.method public abstract f0()I
.end method

.method public abstract g0()I
.end method

.method public abstract h0()Lcom/fasterxml/jackson/core/JsonLocation;
.end method

.method public i0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j0()I
.end method

.method public abstract k0()J
.end method

.method public abstract l0()Ljava/lang/String;
.end method

.method public abstract m0()Z
.end method

.method public abstract n0()Z
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract o0(Lcom/fasterxml/jackson/core/JsonToken;)Z
.end method

.method public abstract p0()Z
.end method

.method public abstract q0()Z
.end method

.method public abstract r0()Z
.end method

.method public abstract s0()Z
.end method

.method public t0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->P()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public u0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public abstract v()V
.end method

.method public abstract v0()Lcom/fasterxml/jackson/core/JsonToken;
.end method

.method public abstract w0()Lcom/fasterxml/jackson/core/JsonToken;
.end method

.method public x0(II)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "No FormatFeatures defined for parser of type "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract y()Lcom/fasterxml/jackson/core/JsonToken;
.end method

.method public y0(II)V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->C0(I)Lcom/fasterxml/jackson/core/f;

    return-void
.end method

.method public abstract z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;)I
.end method
