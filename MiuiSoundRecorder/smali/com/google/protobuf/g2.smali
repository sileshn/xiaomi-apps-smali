.class public abstract Lcom/google/protobuf/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/google/protobuf/h2;
.end method

.method public final b(Ljava/lang/Object;Lcom/google/protobuf/E1;)Z
    .locals 8

    invoke-interface {p2}, Lcom/google/protobuf/E1;->u()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    invoke-interface {p2}, Lcom/google/protobuf/E1;->i()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/h2;

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr p0, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return v3

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    return v4

    :cond_2
    new-instance v0, Lcom/google/protobuf/h2;

    invoke-direct {v0}, Lcom/google/protobuf/h2;-><init>()V

    shl-int/2addr v1, v2

    or-int/lit8 v5, v1, 0x4

    :cond_3
    invoke-interface {p2}, Lcom/google/protobuf/E1;->C()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lcom/google/protobuf/E1;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    invoke-interface {p2}, Lcom/google/protobuf/E1;->u()I

    move-result p0

    if-ne v5, p0, :cond_5

    iput-boolean v4, v0, Lcom/google/protobuf/h2;->e:Z

    check-cast p1, Lcom/google/protobuf/h2;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p1, p0, v0}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return v3

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-interface {p2}, Lcom/google/protobuf/E1;->G()Lcom/google/protobuf/ByteString;

    move-result-object p0

    check-cast p1, Lcom/google/protobuf/h2;

    shl-int/lit8 p2, v1, 0x3

    or-int/2addr p2, v4

    invoke-virtual {p1, p2, p0}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return v3

    :cond_7
    invoke-interface {p2}, Lcom/google/protobuf/E1;->c()J

    move-result-wide v4

    check-cast p1, Lcom/google/protobuf/h2;

    shl-int/lit8 p0, v1, 0x3

    or-int/2addr p0, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return v3

    :cond_8
    invoke-interface {p2}, Lcom/google/protobuf/E1;->N()J

    move-result-wide v4

    check-cast p1, Lcom/google/protobuf/h2;

    shl-int/lit8 p0, v1, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return v3
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
