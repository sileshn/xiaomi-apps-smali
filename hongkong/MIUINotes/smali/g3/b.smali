.class public abstract Lg3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "----------------314159265358979323846"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->b:[B

    const-string v0, "\r\n"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->c:[B

    const-string v0, "\""

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->d:[B

    const-string v0, "--"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->e:[B

    const-string v0, "Content-Disposition: form-data; name="

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->f:[B

    const-string v0, "Content-Type: "

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->g:[B

    const-string v0, "; charset="

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->h:[B

    const-string v0, "Content-Transfer-Encoding: "

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/b;->i:[B

    return-void
.end method

.method public static a([Lg3/b;[B)J
    .locals 12

    if-eqz p0, :cond_4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    array-length v5, p0

    sget-object v6, Lg3/b;->e:[B

    sget-object v7, Lg3/b;->c:[B

    if-ge v2, v5, :cond_3

    aget-object v5, p0, v2

    iput-object p1, v5, Lg3/b;->a:[B

    move-object v8, v5

    check-cast v8, Lg3/d;

    invoke-virtual {v8}, Lg3/d;->e()[B

    move-result-object v9

    array-length v9, v9

    int-to-long v9, v9

    cmp-long v9, v9, v0

    const-wide/16 v10, -0x1

    if-gez v9, :cond_0

    move-wide v5, v10

    goto :goto_1

    :cond_0
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v9, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Lg3/b;->a:[B

    if-nez v6, :cond_1

    sget-object v6, Lg3/b;->b:[B

    :cond_1
    invoke-virtual {v9, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v9}, Lg3/b;->c(Ljava/io/OutputStream;)V

    invoke-virtual {v5, v9}, Lg3/b;->b(Ljava/io/OutputStream;)V

    check-cast v5, Lg3/c;

    iget-object v5, v5, Lg3/c;->m:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    sget-object v6, Lg3/b;->i:[B

    invoke-virtual {v9, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v5}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v8}, Lg3/d;->e()[B

    move-result-object v7

    array-length v7, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    :goto_1
    cmp-long v7, v5, v0

    if-gez v7, :cond_2

    return-wide v10

    :cond_2
    add-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    array-length p0, v6

    int-to-long v0, p0

    add-long/2addr v3, v0

    array-length p0, p1

    int-to-long p0, p0

    add-long/2addr v3, p0

    array-length p0, v6

    int-to-long p0, p0

    add-long/2addr v3, p0

    array-length p0, v7

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/io/OutputStream;[Lg3/b;[B)V
    .locals 5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    array-length v0, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    sget-object v2, Lg3/b;->e:[B

    sget-object v3, Lg3/b;->c:[B

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    iput-object p2, v1, Lg3/b;->a:[B

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, v1, Lg3/b;->a:[B

    if-nez v2, :cond_0

    sget-object v2, Lg3/b;->b:[B

    :cond_0
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, p0}, Lg3/b;->c(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Lg3/b;->b(Ljava/io/OutputStream;)V

    move-object v2, v1

    check-cast v2, Lg3/c;

    iget-object v2, v2, Lg3/c;->m:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    sget-object v4, Lg3/b;->i:[B

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v2}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    check-cast v1, Lg3/d;

    invoke-virtual {v1}, Lg3/d;->e()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "partBoundary may not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/io/OutputStream;)V
    .locals 2

    check-cast p0, Lg3/c;

    iget-object v0, p0, Lg3/c;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lg3/b;->c:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    sget-object v1, Lg3/b;->g:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object p0, p0, Lg3/c;->l:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Lg3/b;->h:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public c(Ljava/io/OutputStream;)V
    .locals 1

    sget-object v0, Lg3/b;->f:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lg3/b;->d:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    check-cast p0, Lg3/c;

    iget-object p0, p0, Lg3/c;->j:Ljava/lang/String;

    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    check-cast p0, Lg3/c;

    iget-object p0, p0, Lg3/c;->j:Ljava/lang/String;

    return-object p0
.end method
