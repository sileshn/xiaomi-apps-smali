.class public final Loa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Cloneable;


# direct methods
.method public static a(II[B)[B
    .locals 2

    if-lez p1, :cond_0

    if-ltz p0, :cond_0

    array-length v0, p2

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "WRONG ARGUMENT: from ="

    const-string v1, ", length = "

    invoke-static {p0, p1, v0, v1}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static c(Lmj/e;I)I
    .locals 1

    invoke-interface {p0}, Lmj/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmj/e;->a()LOq/a;

    move-result-object p0

    invoke-virtual {p0}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lmj/e;->c()[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, v0, p0}, Loa/a;->a(II[B)[B

    move-result-object p0

    invoke-static {p0}, Loa/a;->d([B)I

    move-result p0

    return p0
.end method

.method public static d([B)I
    .locals 5

    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v4, v0, 0x8

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bytes can not covert to a integer value!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lmj/e;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmj/e;->getSize()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    invoke-static {p0, v0}, Loa/a;->c(Lmj/e;I)I

    move-result p0

    const/16 v1, 0x80

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string v1, "Illegal depthmap format"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PortraitDepthMap"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p0
.end method


# virtual methods
.method public b()Lmj/e;
    .locals 3

    const/4 v0, 0x4

    iget-object v1, p0, Loa/a;->b:Ljava/lang/Cloneable;

    check-cast v1, [B

    const/16 v2, 0x94

    invoke-static {v2, v0, v1}, Loa/a;->a(II[B)[B

    move-result-object v0

    invoke-static {v0}, Loa/a;->d([B)I

    move-result v0

    iget-object p0, p0, Loa/a;->a:Ljava/lang/Object;

    check-cast p0, Lmj/e;

    invoke-interface {p0}, Lmj/e;->b()Z

    move-result v1

    const/16 v2, 0x98

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lmj/e;->a()LOq/a;

    move-result-object p0

    invoke-virtual {p0}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lmj/f;->a(Ljava/lang/Object;)Lmj/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lmj/e;->c()[B

    move-result-object p0

    invoke-static {v2, v0, p0}, Loa/a;->a(II[B)[B

    move-result-object p0

    invoke-static {p0}, Lmj/f;->a(Ljava/lang/Object;)Lmj/e;

    move-result-object p0

    return-object p0
.end method
