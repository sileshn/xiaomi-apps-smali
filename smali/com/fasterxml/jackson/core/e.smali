.class public abstract Lcom/fasterxml/jackson/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:Lcom/fasterxml/jackson/core/j;


# direct methods
.method public static e(II)V
    .locals 2

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract E()Lcom/fasterxml/jackson/core/i;
.end method

.method public abstract K()Lt2/d;
.end method

.method public abstract L(II)Lcom/fasterxml/jackson/core/e;
.end method

.method public M(Lcom/fasterxml/jackson/core/io/CharacterEscapes;)V
    .locals 0

    return-void
.end method

.method public N(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->K()Lt2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lt2/d;->g:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public O(Lcom/fasterxml/jackson/core/k;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract P(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/e;I)I
.end method

.method public abstract Q(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
.end method

.method public abstract R(Z)V
.end method

.method public S(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->X()V

    return-void

    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p1, [B

    sget-object v0, Lcom/fasterxml/jackson/core/a;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/fasterxml/jackson/core/e;->Q(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V

    return-void

    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No native support for writing embedded objects of type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    throw v0
.end method

.method public abstract T()V
.end method

.method public abstract U()V
.end method

.method public abstract V(Lcom/fasterxml/jackson/core/k;)V
.end method

.method public abstract W(Ljava/lang/String;)V
.end method

.method public abstract X()V
.end method

.method public abstract Y(D)V
.end method

.method public abstract Z(F)V
.end method

.method public abstract a0(I)V
.end method

.method public abstract b0(J)V
.end method

.method public abstract c0(Ljava/lang/String;)V
.end method

.method public abstract close()V
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    throw v0
.end method

.method public abstract d0(Ljava/math/BigDecimal;)V
.end method

.method public abstract e0(Ljava/math/BigInteger;)V
.end method

.method public abstract f0(S)V
.end method

.method public abstract flush()V
.end method

.method public abstract g0(Ljava/lang/Object;)V
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    const-string v0, "No native support for writing Object Ids"

    invoke-direct {p1, v0, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    throw p1
.end method

.method public abstract i0(C)V
.end method

.method public abstract j0(Lcom/fasterxml/jackson/core/k;)V
.end method

.method public abstract k0(Ljava/lang/String;)V
.end method

.method public abstract l0([CI)V
.end method

.method public m0(Lcom/fasterxml/jackson/core/k;)V
    .locals 0

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/k;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->n0(Ljava/lang/String;)V

    return-void
.end method

.method public abstract n0(Ljava/lang/String;)V
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract o0()V
.end method

.method public abstract p0()V
.end method

.method public abstract q0(Ljava/lang/Object;)V
.end method

.method public abstract r0(I[CI)V
.end method

.method public abstract s0(Lcom/fasterxml/jackson/core/k;)V
.end method

.method public abstract t0(Ljava/lang/String;)V
.end method

.method public u0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/e;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    const-string v0, "No native support for writing Type Ids"

    invoke-direct {p1, v0, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    throw p1
.end method

.method public abstract y(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/e;
.end method
