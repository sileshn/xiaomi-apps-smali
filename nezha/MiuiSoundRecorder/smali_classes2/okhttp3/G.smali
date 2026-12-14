.class public abstract Lokhttp3/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static create(Lokhttp3/v;Ljava/io/File;)Lokhttp3/G;
    .locals 2

    if-eqz p1, :cond_0

    .line 12
    new-instance v0, Lokhttp3/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/E;-><init>(Lokhttp3/v;Ljava/lang/Object;I)V

    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "file == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/G;
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lokhttp3/v;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; charset=utf-8"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/v;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lokhttp3/G;->create(Lokhttp3/v;[B)Lokhttp3/G;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/G;
    .locals 2

    .line 6
    new-instance v0, Lokhttp3/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/E;-><init>(Lokhttp3/v;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static create(Lokhttp3/v;[B)Lokhttp3/G;
    .locals 2

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lokhttp3/G;->create(Lokhttp3/v;[BII)Lokhttp3/G;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lokhttp3/v;[BII)Lokhttp3/G;
    .locals 10

    if-eqz p1, :cond_1

    .line 8
    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    sget-object v6, LW5/c;->a:[B

    or-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_0

    cmp-long v6, v2, v0

    if-gtz v6, :cond_0

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    .line 9
    new-instance v0, Lokhttp3/F;

    invoke-direct {v0, p0, p1, p3, p2}, Lokhttp3/F;-><init>(Lokhttp3/v;[BII)V

    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "content == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract contentLength()J
.end method

.method public abstract contentType()Lokhttp3/v;
.end method

.method public isDuplex()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOneShot()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract writeTo(Lokio/f;)V
.end method
