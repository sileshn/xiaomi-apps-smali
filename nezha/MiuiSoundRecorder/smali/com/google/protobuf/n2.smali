.class public final Lcom/google/protobuf/n2;
.super Lcom/google/protobuf/o2;
.source "SourceFile"


# virtual methods
.method public final c(J[BJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/google/protobuf/p2;->f:J

    const/4 v1, 0x0

    move-wide v2, p1

    move-object v4, p3

    move-wide v7, p4

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public final d(Ljava/lang/Object;J)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public final e(J)B
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;J)B
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;J)D
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Ljava/lang/Object;J)F
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method public final j(J)J
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2}, Lsun/misc/Unsafe;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Ljava/lang/Object;JZ)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final o(Ljava/lang/Object;JB)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final p(Ljava/lang/Object;JD)V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    return-void
.end method

.method public final q(Ljava/lang/Object;JF)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/o2;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    return-void
.end method
