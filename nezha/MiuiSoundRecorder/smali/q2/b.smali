.class public abstract Lq2/b;
.super Lq2/c;
.source "SourceFile"


# instance fields
.field public C:Lt2/c;

.field public K:Lcom/fasterxml/jackson/core/JsonToken;

.field public final L:Lcom/fasterxml/jackson/core/util/h;

.field public M:[C

.field public N:Z

.field public O:Lcom/fasterxml/jackson/core/util/c;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:J

.field public T:D

.field public U:Ljava/math/BigInteger;

.field public V:Ljava/math/BigDecimal;

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:I

.field public final l:Lcom/fasterxml/jackson/core/io/c;

.field public m:Z

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:I

.field public s:J

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;I)V
    .locals 6

    invoke-direct {p0, p2}, Lq2/c;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v0, p0, Lq2/b;->x:I

    const/4 v0, 0x0

    iput v0, p0, Lq2/b;->Q:I

    iput-object p1, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    new-instance v0, Lcom/fasterxml/jackson/core/util/h;

    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/c;->d:Lcom/fasterxml/jackson/core/util/a;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/core/util/h;-><init>(Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu0/g;

    invoke-direct {p1, p0}, Lu0/g;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance p1, Lt2/c;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lt2/c;-><init>(Lt2/c;Lu0/g;III)V

    iput-object p1, p0, Lq2/b;->C:Lt2/c;

    return-void
.end method

.method public static j1([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    add-int/2addr v0, p1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method public static k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 1

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPaddingChar(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected padding character (\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/Base64Variant;->getPaddingChar()C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\') as character #"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    move-result p0

    const-string p2, ") in base64 content"

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Illegal character \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, p1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' (code 0x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Illegal character (code 0x"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p3, :cond_4

    const-string p1, ": "

    invoke-static {p0, p1, p3}, Lcom/xiaomi/accounts/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final B0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    iput-object p1, p0, Lt2/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public final C0(I)Lcom/fasterxml/jackson/core/f;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p0, p1, v0}, Lq2/b;->X0(II)V

    :cond_0
    return-object p0
.end method

.method public final E(Lcom/fasterxml/jackson/core/JsonParser$Feature;)V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lq2/b;->C:Lt2/c;

    iget-object v0, p1, Lt2/c;->d:Lu0/g;

    if-nez v0, :cond_0

    new-instance v0, Lu0/g;

    invoke-direct {v0, p0}, Lu0/g;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lt2/c;->d:Lu0/g;

    iput-object p1, p0, Lq2/b;->C:Lt2/c;

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 9

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Array"

    goto :goto_0

    :cond_0
    const-string v0, "Object"

    :goto_0
    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v6, v1, Lt2/c;->h:I

    iget v7, v1, Lt2/c;->i:I

    const-wide/16 v4, -0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JII)V

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ": expected close marker for %s (start marker at %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final K()Ljava/math/BigInteger;
    .locals 4

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_5

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lq2/b;->f1(I)V

    :cond_0
    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_5

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    iget-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lq2/b;->S:J

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_3

    iget v0, p0, Lq2/b;->R:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lq2/b;->T:D

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    :goto_0
    iget v0, p0, Lq2/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lq2/b;->Q:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    iget-object p0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget-object v0, v0, Lt2/c;->c:Lt2/c;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lt2/c;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    iget-object p0, p0, Lt2/c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final S()Ljava/math/BigDecimal;
    .locals 4

    iget v0, p0, Lq2/b;->Q:I

    const/16 v1, 0x10

    and-int/lit8 v2, v0, 0x10

    if-nez v2, :cond_5

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lq2/b;->f1(I)V

    :cond_0
    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v2, v0, 0x10

    if-nez v2, :cond_5

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/io/f;->a:Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v1, "Value \""

    const-string v2, "\" can not be represented as BigDecimal"

    invoke-static {v1, v0, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    new-instance v0, Ljava/math/BigDecimal;

    iget-object v2, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lq2/b;->S:J

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lq2/b;->R:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    :goto_0
    iget v0, p0, Lq2/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lq2/b;->Q:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    iget-object p0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public final T()D
    .locals 4

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_5

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lq2/b;->f1(I)V

    :cond_0
    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_5

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    iget-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lq2/b;->T:D

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lq2/b;->T:D

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lq2/b;->S:J

    long-to-double v2, v2

    iput-wide v2, p0, Lq2/b;->T:D

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lq2/b;->R:I

    int-to-double v2, v0

    iput-wide v2, p0, Lq2/b;->T:D

    :goto_0
    iget v0, p0, Lq2/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lq2/b;->Q:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    iget-wide v0, p0, Lq2/b;->T:D

    return-wide v0
.end method

.method public final V()F
    .locals 2

    invoke-virtual {p0}, Lq2/b;->T()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final W()I
    .locals 2

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq2/b;->e1()I

    move-result p0

    return p0

    :cond_0
    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq2/b;->i1()V

    :cond_1
    iget p0, p0, Lq2/b;->R:I

    return p0
.end method

.method public final X()J
    .locals 8

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_8

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lq2/b;->f1(I)V

    :cond_0
    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_8

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, Lq2/b;->R:I

    int-to-long v2, v0

    iput-wide v2, p0, Lq2/b;->S:J

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v0, Lq2/c;->f:Ljava/math/BigInteger;

    iget-object v2, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Lq2/c;->g:Ljava/math/BigInteger;

    iget-object v2, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lq2/b;->S:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lq2/c;->V0()V

    throw v3

    :cond_3
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_5

    iget-wide v4, p0, Lq2/b;->T:D

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v4, v6

    if-ltz v0, :cond_4

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_4

    double-to-long v2, v4

    iput-wide v2, p0, Lq2/b;->S:J

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lq2/c;->V0()V

    throw v3

    :cond_5
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    sget-object v0, Lq2/c;->h:Ljava/math/BigDecimal;

    iget-object v2, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, Lq2/c;->i:Ljava/math/BigDecimal;

    iget-object v2, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lq2/b;->S:J

    :goto_0
    iget v0, p0, Lq2/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lq2/b;->Q:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lq2/c;->V0()V

    throw v3

    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    throw v3

    :cond_8
    :goto_1
    iget-wide v0, p0, Lq2/b;->S:J

    return-wide v0
.end method

.method public final X0(II)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    move-result v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq2/b;->C:Lt2/c;

    iget-object p2, p1, Lt2/c;->d:Lu0/g;

    if-nez p2, :cond_0

    new-instance p2, Lu0/g;

    invoke-direct {p2, p0}, Lu0/g;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lt2/c;->d:Lu0/g;

    iput-object p1, p0, Lq2/b;->C:Lt2/c;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p1, Lt2/c;->d:Lu0/g;

    iput-object p1, p0, Lq2/b;->C:Lt2/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2

    iget v0, p0, Lq2/b;->Q:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq2/b;->f1(I)V

    :cond_0
    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget p0, p0, Lq2/b;->Q:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_1

    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0

    :cond_1
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0

    :cond_3
    iget p0, p0, Lq2/b;->Q:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_4

    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0
.end method

.method public abstract Y0()V
.end method

.method public final Z()Ljava/lang/Number;
    .locals 2

    iget v0, p0, Lq2/b;->Q:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq2/b;->f1(I)V

    :cond_0
    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget p0, p0, Lq2/b;->R:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget-wide v0, p0, Lq2/b;->S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object p0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    return-object p0

    :cond_3
    iget-object p0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    return-object p0

    :cond_4
    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    iget-object p0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    return-object p0

    :cond_5
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lq2/b;->T:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I
    .locals 2

    const/16 v0, 0x5c

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lq2/b;->b1()C

    move-result p0

    const/16 p2, 0x20

    if-gt p0, p2, :cond_0

    if-nez p3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result p2

    if-gez p2, :cond_2

    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    const/4 v0, 0x2

    if-lt p3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0, p3, v1}, Lq2/b;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    return p2

    :cond_3
    invoke-static {p1, p2, p3, v1}, Lq2/b;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public final a1(Lcom/fasterxml/jackson/core/Base64Variant;II)I
    .locals 2

    const/16 v0, 0x5c

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lq2/b;->b1()C

    move-result p0

    const/16 p2, 0x20

    if-gt p0, p2, :cond_0

    if-nez p3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    move-result p2

    if-gez p2, :cond_2

    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0, p3, v1}, Lq2/b;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    return p2

    :cond_3
    invoke-static {p1, p2, p3, v1}, Lq2/b;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public final b0()Lcom/fasterxml/jackson/core/h;
    .locals 0

    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    return-object p0
.end method

.method public abstract b1()C
.end method

.method public final c1()Lcom/fasterxml/jackson/core/util/c;
    .locals 2

    iget-object v0, p0, Lq2/b;->O:Lcom/fasterxml/jackson/core/util/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/core/util/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/c;-><init>(Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v0, p0, Lq2/b;->O:Lcom/fasterxml/jackson/core/util/c;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/c;->y()V

    :goto_0
    iget-object p0, p0, Lq2/b;->O:Lcom/fasterxml/jackson/core/util/c;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lq2/b;->m:Z

    if-nez v0, :cond_0

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lq2/b;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/b;->m:Z

    :try_start_0
    invoke-virtual {p0}, Lq2/b;->Y0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lq2/b;->g1()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lq2/b;->g1()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final d1()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->INCLUDE_SOURCE_IN_LOCATION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/c;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e1()I
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lq2/b;->X:I

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-boolean v1, p0, Lq2/b;->W:Z

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/h;->h(Z)I

    move-result v0

    iput v0, p0, Lq2/b;->R:I

    iput v2, p0, Lq2/b;->Q:I

    return v0

    :cond_0
    invoke-virtual {p0, v2}, Lq2/b;->f1(I)V

    iget v0, p0, Lq2/b;->Q:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq2/b;->i1()V

    :cond_1
    iget p0, p0, Lq2/b;->R:I

    return p0
.end method

.method public final f1(I)V
    .locals 13

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, ")"

    const-string v3, "Malformed numeric value ("

    const/16 v4, 0x8

    iget-object v5, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-ne v0, v1, :cond_13

    iget v0, p0, Lq2/b;->X:I

    const/16 v1, 0x9

    const/4 v6, 0x1

    if-gt v0, v1, :cond_0

    iget-boolean p1, p0, Lq2/b;->W:Z

    invoke-virtual {v5, p1}, Lcom/fasterxml/jackson/core/util/h;->h(Z)I

    move-result p1

    iput p1, p0, Lq2/b;->R:I

    iput v6, p0, Lq2/b;->Q:I

    return-void

    :cond_0
    const/16 v1, 0x12

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-gt v0, v1, :cond_6

    iget-boolean p1, p0, Lq2/b;->W:Z

    iget v1, v5, Lcom/fasterxml/jackson/core/util/h;->c:I

    if-ltz v1, :cond_2

    iget-object v2, v5, Lcom/fasterxml/jackson/core/util/h;->b:[C

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    add-int/2addr v1, v6

    iget p1, v5, Lcom/fasterxml/jackson/core/util/h;->d:I

    sub-int/2addr p1, v6

    invoke-static {v1, v2, p1}, Lcom/fasterxml/jackson/core/io/f;->g(I[CI)J

    move-result-wide v1

    :goto_0
    neg-long v1, v1

    goto :goto_1

    :cond_1
    iget p1, v5, Lcom/fasterxml/jackson/core/util/h;->d:I

    invoke-static {v1, v2, p1}, Lcom/fasterxml/jackson/core/io/f;->g(I[CI)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, v5, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v1, v5, Lcom/fasterxml/jackson/core/util/h;->i:I

    sub-int/2addr v1, v6

    invoke-static {v6, p1, v1}, Lcom/fasterxml/jackson/core/io/f;->g(I[CI)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    iget-object p1, v5, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v1, v5, Lcom/fasterxml/jackson/core/util/h;->i:I

    invoke-static {v8, p1, v1}, Lcom/fasterxml/jackson/core/io/f;->g(I[CI)J

    move-result-wide v1

    :goto_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_5

    iget-boolean p1, p0, Lq2/b;->W:Z

    if-eqz p1, :cond_4

    const-wide/32 v3, -0x80000000

    cmp-long p1, v1, v3

    if-ltz p1, :cond_5

    long-to-int p1, v1

    iput p1, p0, Lq2/b;->R:I

    iput v6, p0, Lq2/b;->Q:I

    return-void

    :cond_4
    const-wide/32 v3, 0x7fffffff

    cmp-long p1, v1, v3

    if-gtz p1, :cond_5

    long-to-int p1, v1

    iput p1, p0, Lq2/b;->R:I

    iput v6, p0, Lq2/b;->Q:I

    return-void

    :cond_5
    iput-wide v1, p0, Lq2/b;->S:J

    iput v7, p0, Lq2/b;->Q:I

    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget v1, p0, Lq2/b;->X:I

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->o()[C

    move-result-object v9

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->p()I

    move-result v5

    iget-boolean v10, p0, Lq2/b;->W:Z

    if-eqz v10, :cond_7

    add-int/lit8 v5, v5, 0x1

    :cond_7
    if-eqz v10, :cond_8

    sget-object v10, Lcom/fasterxml/jackson/core/io/f;->a:Ljava/lang/String;

    goto :goto_2

    :cond_8
    sget-object v10, Lcom/fasterxml/jackson/core/io/f;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v1, v11, :cond_9

    goto :goto_8

    :cond_9
    if-le v1, v11, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    if-ge v8, v11, :cond_12

    add-int v1, v5, v8

    aget-char v1, v9, v1

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    sub-int/2addr v1, v12

    if-eqz v1, :cond_11

    if-gez v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_4
    if-eq p1, v6, :cond_f

    if-ne p1, v7, :cond_c

    goto :goto_6

    :cond_c
    if-eq p1, v4, :cond_e

    const/16 v1, 0x20

    if-ne p1, v1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq2/b;->U:Ljava/math/BigInteger;

    const/4 p1, 0x4

    iput p1, p0, Lq2/b;->Q:I

    goto :goto_9

    :catch_0
    move-exception p1

    goto :goto_a

    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/f;->d(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, p0, Lq2/b;->T:D

    iput v4, p0, Lq2/b;->Q:I

    goto :goto_9

    :cond_f
    :goto_6
    invoke-static {v0}, Lq2/c;->I0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v7, :cond_10

    const-string p1, "long"

    goto :goto_7

    :cond_10
    const-string p1, "int"

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Numeric value ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") out of range of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_12
    :goto_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lq2/b;->S:J

    iput v7, p0, Lq2/b;->Q:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    return-void

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lq2/c;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_15

    const/16 v0, 0x10

    if-ne p1, v0, :cond_14

    :try_start_1
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->g()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    iput v0, p0, Lq2/b;->Q:I

    goto :goto_b

    :catch_1
    move-exception p1

    goto :goto_c

    :cond_14
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/f;->d(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lq2/b;->T:D

    iput v4, p0, Lq2/b;->Q:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_b
    return-void

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq2/c;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    const-string p1, "Current token (%s) not numeric, can not use numeric value accessors"

    invoke-virtual {p0, v0, p1}, Lq2/c;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g1()V
    .locals 6

    iget-object v0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/h;->a:Lcom/fasterxml/jackson/core/util/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v1, :cond_0

    iput v4, v0, Lcom/fasterxml/jackson/core/util/h;->c:I

    iput v3, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v3, v0, Lcom/fasterxml/jackson/core/util/h;->d:I

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->b:[C

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->j:Ljava/lang/String;

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->k:[C

    iget-boolean v1, v0, Lcom/fasterxml/jackson/core/util/h;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->e()V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    if-eqz v5, :cond_2

    iput v4, v0, Lcom/fasterxml/jackson/core/util/h;->c:I

    iput v3, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v3, v0, Lcom/fasterxml/jackson/core/util/h;->d:I

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->b:[C

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->j:Ljava/lang/String;

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->k:[C

    iget-boolean v3, v0, Lcom/fasterxml/jackson/core/util/h;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->e()V

    :cond_1
    iget-object v3, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iput-object v2, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget-object v0, v1, Lcom/fasterxml/jackson/core/util/a;->b:[[C

    const/4 v1, 0x2

    aput-object v3, v0, v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lq2/b;->M:[C

    if-eqz v0, :cond_5

    iput-object v2, p0, Lq2/b;->M:[C

    iget-object p0, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/c;->j:[C

    if-eq v0, v1, :cond_4

    array-length v3, v0

    array-length v1, v1

    if-lt v3, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to release buffer smaller than original"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/fasterxml/jackson/core/io/c;->j:[C

    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/c;->d:Lcom/fasterxml/jackson/core/util/a;

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/a;->b:[[C

    const/4 v1, 0x3

    aput-object v0, p0, v1

    :cond_5
    return-void
.end method

.method public final h1(CI)V
    .locals 9

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    int-to-char p2, p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v6, v0, Lt2/c;->h:I

    iget v7, v0, Lt2/c;->i:I

    const-wide/16 v4, -0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JII)V

    filled-new-array {p2, p1, v1, v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final i1()V
    .locals 5

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lq2/b;->S:J

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iput v2, p0, Lq2/b;->R:I

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric value ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") out of range of int"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lq2/c;->d:Ljava/math/BigInteger;

    iget-object v1, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Lq2/c;->e:Ljava/math/BigInteger;

    iget-object v1, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lq2/b;->U:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    iput v0, p0, Lq2/b;->R:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lq2/c;->U0()V

    throw v2

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_5

    iget-wide v0, p0, Lq2/b;->T:D

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_4

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_4

    double-to-int v0, v0

    iput v0, p0, Lq2/b;->R:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lq2/c;->U0()V

    throw v2

    :cond_5
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    sget-object v0, Lq2/c;->j:Ljava/math/BigDecimal;

    iget-object v1, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, Lq2/c;->k:Ljava/math/BigDecimal;

    iget-object v1, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lq2/b;->V:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lq2/b;->R:I

    :goto_0
    iget v0, p0, Lq2/b;->Q:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->Q:I

    return-void

    :cond_6
    invoke-virtual {p0}, Lq2/c;->U0()V

    throw v2

    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    throw v2
.end method

.method public final l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    iget-object v0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/h;->s(Ljava/lang/String;)V

    iput-wide p2, p0, Lq2/b;->T:D

    const/16 p1, 0x8

    iput p1, p0, Lq2/b;->Q:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final m1(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    iput-boolean p4, p0, Lq2/b;->W:Z

    iput p1, p0, Lq2/b;->X:I

    iput p2, p0, Lq2/b;->Y:I

    iput p3, p0, Lq2/b;->Z:I

    const/4 p1, 0x0

    iput p1, p0, Lq2/b;->Q:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public n0()Z
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lq2/b;->N:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    iput-boolean p2, p0, Lq2/b;->W:Z

    iput p1, p0, Lq2/b;->X:I

    const/4 p1, 0x0

    iput p1, p0, Lq2/b;->Y:I

    iput p1, p0, Lq2/b;->Z:I

    iput p1, p0, Lq2/b;->Q:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final s0()Z
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lq2/b;->Q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lq2/b;->T:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final y0(II)V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    xor-int p2, v0, p1

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p0, p1, p2}, Lq2/b;->X0(II)V

    :cond_0
    return-void
.end method
