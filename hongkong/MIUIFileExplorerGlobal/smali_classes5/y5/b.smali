.class public abstract Ly5/b;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ly5/j;

.field public final b:Lu5/b;

.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Ly5/j;La6/g;[CIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Ly5/b;->d:[B

    iput-object p1, p0, Ly5/b;->a:Ly5/j;

    invoke-virtual {p0, p2, p3, p5}, Ly5/b;->c(La6/g;[CZ)Lu5/b;

    move-result-object p1

    iput-object p1, p0, Ly5/b;->b:Lu5/b;

    invoke-static {p2}, Ld6/b;->e(La6/b;)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object p1

    sget-object p2, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, p4, [B

    iput-object p1, p0, Ly5/b;->c:[B

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/io/PushbackInputStream;I)V
    .locals 0

    return-void
.end method

.method public abstract c(La6/g;[CZ)Lu5/b;
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ly5/b;->a:Ly5/j;

    invoke-virtual {v0}, Ly5/j;->close()V

    return-void
.end method

.method public final e([B)V
    .locals 7

    iget-object v0, p0, Ly5/b;->a:Ly5/j;

    iget-object v0, v0, Ly5/j;->a:Ljava/io/PushbackInputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    array-length v3, p1

    if-eq v1, v3, :cond_3

    array-length v3, p1

    sub-int/2addr v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v1, v6, :cond_1

    if-eq v4, v2, :cond_1

    const/16 v6, 0xf

    if-ge v5, v6, :cond_1

    invoke-virtual {v0, p1, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    add-int/2addr v4, v6

    if-lez v4, :cond_0

    add-int/2addr v1, v4

    sub-int/2addr v3, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p1

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot read fully into byte buffer"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unexpected EOF reached when trying to read stream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/b;->d:[B

    invoke-virtual {p0, v0}, Ly5/b;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 2
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ly5/b;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2

    .line 4
    iget-object v0, p0, Ly5/b;->a:Ly5/j;

    invoke-static {v0, p1, p2, p3}, Ld6/b;->r(Ljava/io/InputStream;[BII)I

    move-result p3

    if-lez p3, :cond_1

    .line 5
    iget-object v0, p0, Ly5/b;->c:[B

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_0
    iget-object v0, p0, Ly5/b;->b:Lu5/b;

    invoke-interface {v0, p2, p1, p3}, Lu5/b;->b(I[BI)I

    :cond_1
    return p3
.end method
