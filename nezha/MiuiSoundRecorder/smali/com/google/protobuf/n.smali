.class public final Lcom/google/protobuf/n;
.super Lcom/google/protobuf/l;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/protobuf/n;->c:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/n;->d:[B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/n;->f:I

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->b1(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->X0(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/n;->g:I

    iget p0, p0, Lcom/google/protobuf/n;->h:I

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0
.end method

.method public final D(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->c1(Ljava/util/List;Z)V

    return-void
.end method

.method public final E(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->a1(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->c1(Ljava/util/List;Z)V

    return-void
.end method

.method public final G()Lcom/google/protobuf/ByteString;
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    iget-boolean v1, p0, Lcom/google/protobuf/n;->c:Z

    iget-object v2, p0, Lcom/google/protobuf/n;->d:[B

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/google/protobuf/n;->e:I

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v1

    :goto_0
    iget v2, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/n;->e:I

    return-object v1
.end method

.method public final H(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/r0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/protobuf/r0;

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->readFloat()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/r0;->h(F)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/r0;->h(F)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/n;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_5

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final I()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p0

    return p0
.end method

.method public final J()Z
    .locals 7

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    iget v2, p0, Lcom/google/protobuf/n;->h:I

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const/4 v1, 0x4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->g1(I)V

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return v4

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    ushr-int/2addr v0, v5

    shl-int/2addr v0, v5

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/n;->h:I

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->C()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->J()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    if-ne v0, v1, :cond_5

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    return v4

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return v4

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return v4

    :cond_8
    iget v0, p0, Lcom/google/protobuf/n;->f:I

    iget v2, p0, Lcom/google/protobuf/n;->e:I

    sub-int/2addr v0, v2

    iget-object v3, p0, Lcom/google/protobuf/n;->d:[B

    const/16 v5, 0xa

    if-lt v0, v5, :cond_a

    move v0, v1

    :goto_0
    if-ge v0, v5, :cond_a

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, v3, v2

    if-ltz v2, :cond_9

    iput v6, p0, Lcom/google/protobuf/n;->e:I

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    move v2, v6

    goto :goto_0

    :cond_a
    :goto_1
    if-ge v1, v5, :cond_d

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    iget v2, p0, Lcom/google/protobuf/n;->f:I

    if-eq v0, v2, :cond_c

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/protobuf/n;->e:I

    aget-byte v0, v3, v0

    if-ltz v0, :cond_b

    :goto_2
    return v4

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_e
    :goto_3
    return v1
.end method

.method public final K()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result p0

    return p0
.end method

.method public final L(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->G()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final M(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/L;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/L;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->k1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/L;->h(D)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/L;->h(D)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->k1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final N()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->b1(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->k1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->k1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final V0()Z
    .locals 1

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    iget p0, p0, Lcom/google/protobuf/n;->f:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final W0(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/protobuf/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->b1(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/n;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/n;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->K()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/n;->h(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/n;->N()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/n;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/n;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/n;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/n;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/n;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/n;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/n;->G()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/n;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X0(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/protobuf/n;->h:I

    iget v1, p0, Lcom/google/protobuf/n;->g:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/protobuf/n;->h:I

    :try_start_0
    invoke-interface {p1}, Lcom/google/protobuf/I1;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lcom/google/protobuf/I1;->e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V

    invoke-interface {p1, v1}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    iget p2, p0, Lcom/google/protobuf/n;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/protobuf/n;->h:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/protobuf/n;->h:I

    throw p1
.end method

.method public final Y0()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    iget-object p0, p0, Lcom/google/protobuf/n;->d:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    return p0
.end method

.method public final Z0()J
    .locals 8

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    iget-object p0, p0, Lcom/google/protobuf/n;->d:[B

    aget-byte v1, p0, v0

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    add-int/lit8 v5, v0, 0x1

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, v0, 0x2

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, v0, 0x3

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x18

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, v0, 0x4

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, v0, 0x5

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x28

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, v0, 0x6

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v5, p0

    and-long/2addr v3, v5

    const/16 p0, 0x38

    shl-long/2addr v3, p0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-static {p1}, Lcom/google/protobuf/F;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->x()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/F;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final a1(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->f:I

    iget v2, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/n;->f:I

    :try_start_0
    invoke-interface {p1}, Lcom/google/protobuf/I1;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p0, p2}, Lcom/google/protobuf/I1;->e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V

    invoke-interface {p1, v0}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/protobuf/n;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_0

    iput v1, p0, Lcom/google/protobuf/n;->f:I

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v1, p0, Lcom/google/protobuf/n;->f:I

    throw p1
.end method

.method public final b()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b1(Z)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    iget-object v1, p0, Lcom/google/protobuf/n;->d:[B

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/protobuf/n;->e:I

    add-int v2, p1, v0

    sget-object v3, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    invoke-virtual {v3, p1, v1, v2}, Lcom/google/protobuf/l;->M0(I[BI)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/String;

    iget v2, p0, Lcom/google/protobuf/n;->e:I

    sget-object v3, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return-object p1
.end method

.method public final c()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c1(Ljava/util/List;Z)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lcom/google/protobuf/T0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/T0;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->G()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/T0;->c(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p2

    iget v1, p0, Lcom/google/protobuf/n;->g:I

    if-eq p2, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/protobuf/n;->b1(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_2

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/protobuf/G0;

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->K()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/n;->K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_5

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final d1()I
    .locals 7

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    iget v1, p0, Lcom/google/protobuf/n;->f:I

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/n;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_0

    iput v2, p0, Lcom/google/protobuf/n;->e:I

    return v4

    :cond_0
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/n;->f1()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_1
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_2

    xor-int/lit8 v0, v2, -0x80

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    :goto_0
    move v1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_6

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_7

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_6

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_7

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_6

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-ltz v2, :cond_5

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    move v0, v1

    goto :goto_1

    :goto_2
    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return v0

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->y()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final e1()J
    .locals 12

    iget v0, p0, Lcom/google/protobuf/n;->e:I

    iget v1, p0, Lcom/google/protobuf/n;->f:I

    if-eq v1, v0, :cond_b

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/n;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_0

    iput v2, p0, Lcom/google/protobuf/n;->e:I

    int-to-long v0, v4

    return-wide v0

    :cond_0
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/n;->f1()J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_2

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_0
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_3

    :cond_4
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5

    const-wide/32 v2, 0xfe03f80

    :goto_1
    xor-long/2addr v2, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_6

    const-wide v0, -0x7f01fc080L

    :goto_2
    xor-long/2addr v0, v4

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_7

    const-wide v2, 0x3f80fe03f80L

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_8

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_9

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v3, v1

    int-to-long v1, v1

    cmp-long v1, v1, v6

    if-ltz v1, :cond_a

    move v1, v0

    :cond_9
    move-wide v2, v4

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_3
    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return-wide v2

    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final f(Ljava/util/List;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/n;->X0(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v2

    if-eq v2, v0, :cond_0

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final f1()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget v3, p0, Lcom/google/protobuf/n;->e:I

    iget v4, p0, Lcom/google/protobuf/n;->f:I

    if-eq v3, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/protobuf/n;->e:I

    iget-object v4, p0, Lcom/google/protobuf/n;->d:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->o()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final g1(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/protobuf/n;->f:I

    iget p0, p0, Lcom/google/protobuf/n;->e:I

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final h(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->a1(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h1(I)V
    .locals 0

    iget p0, p0, Lcom/google/protobuf/n;->e:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result p0

    return p0
.end method

.method public final i1(I)V
    .locals 0

    iget p0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final j1(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->g1(I)V

    and-int/lit8 p0, p1, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final k(Ljava/util/List;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/n;->a1(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v2

    if-eq v2, v0, :cond_0

    iput v1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final k1(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->g1(I)V

    and-int/lit8 p0, p1, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final l()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->h1(I)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/n;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->h1(I)V

    :goto_2
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/n;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_7

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final n(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->X0(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p0

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->h1(I)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/n;->N()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->h1(I)V

    :goto_2
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/n;->N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_7

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->k1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->k1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->h1(I)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/n;->I()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->h1(I)V

    :goto_2
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/n;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_7

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->g1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final s(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_3
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/n;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method

.method public final t()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Lcom/google/protobuf/n;->g:I

    return p0
.end method

.method public final v(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/protobuf/G0;

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/n;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_5

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j1(I)V

    iget v1, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/n;->Y0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final w(Lcom/google/protobuf/MapFieldLite;Lu0/g;Lcom/google/protobuf/b0;)V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->g1(I)V

    iget v2, p0, Lcom/google/protobuf/n;->f:I

    iget v3, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/google/protobuf/n;->f:I

    :try_start_0
    iget-object v1, p2, Lu0/g;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p2, Lu0/g;->e:Ljava/lang/Object;

    move-object v4, v3

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->C()I

    move-result v5

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_0

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v2, p0, Lcom/google/protobuf/n;->f:I

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_3

    if-eq v5, v0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Lcom/google/protobuf/n;->J()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v5, v7}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-object v5, p2, Lu0/g;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v5, v6, p3}, Lcom/google/protobuf/n;->W0(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v5, p2, Lu0/g;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v6}, Lcom/google/protobuf/n;->W0(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->J()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v7}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iput v2, p0, Lcom/google/protobuf/n;->f:I

    throw p1
.end method

.method public final x()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/F;->b(I)I

    move-result p0

    return p0
.end method

.method public final y()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->i1(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->e1()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/q;

    iget p1, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    iget v3, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v3, p1

    :goto_0
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    if-ge p1, v3, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    move p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->h(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/protobuf/n;->h1(I)V

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/n;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->h(Z)V

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget p1, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_3

    iput p1, p0, Lcom/google/protobuf/n;->e:I

    return-void

    :cond_5
    iget v0, p0, Lcom/google/protobuf/n;->g:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    iget v3, p0, Lcom/google/protobuf/n;->e:I

    add-int/2addr v3, v0

    :goto_2
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    if-ge v0, v3, :cond_7

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3}, Lcom/google/protobuf/n;->h1(I)V

    :goto_4
    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/n;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget v0, p0, Lcom/google/protobuf/n;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->d1()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    if-eq v1, v2, :cond_9

    iput v0, p0, Lcom/google/protobuf/n;->e:I

    return-void
.end method
