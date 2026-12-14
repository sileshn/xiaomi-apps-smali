.class public final LE0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:[B


# instance fields
.field public a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:[B

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "----------------314159265358979323846"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->h:[B

    const-string v0, "\r\n"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->i:[B

    const-string v0, "\""

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->j:[B

    const-string v0, "--"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->k:[B

    const-string v0, "Content-Disposition: form-data; name="

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->l:[B

    const-string v0, "Content-Type: "

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->m:[B

    const-string v0, "; charset="

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->n:[B

    const-string v0, "Content-Transfer-Encoding: "

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LE0/b;->o:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LE0/b;->b:Ljava/lang/String;

    iput-object p2, p0, LE0/b;->c:Ljava/lang/String;

    iput-object p3, p0, LE0/b;->d:Ljava/lang/String;

    iput-object p4, p0, LE0/b;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Name must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b([LE0/b;[B)J
    .locals 13

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    array-length v5, p0

    sget-object v6, LE0/b;->k:[B

    sget-object v7, LE0/b;->i:[B

    if-ge v2, v5, :cond_4

    aget-object v5, p0, v2

    iput-object p1, v5, LE0/b;->a:[B

    invoke-virtual {v5}, LE0/b;->a()[B

    move-result-object v8

    array-length v8, v8

    int-to-long v8, v8

    cmp-long v8, v8, v0

    const-wide/16 v9, -0x1

    if-gez v8, :cond_0

    move-wide v6, v9

    goto :goto_1

    :cond_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, LE0/b;->a:[B

    if-nez v6, :cond_1

    sget-object v6, LE0/b;->h:[B

    :cond_1
    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v8}, LE0/b;->d(Ljava/io/OutputStream;)V

    invoke-virtual {v5, v8}, LE0/b;->c(Ljava/io/OutputStream;)V

    iget-object v6, v5, LE0/b;->e:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    sget-object v11, LE0/b;->o:[B

    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v6}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5}, LE0/b;->a()[B

    move-result-object v5

    array-length v5, v5

    int-to-long v11, v5

    add-long/2addr v6, v11

    :goto_1
    cmp-long v5, v6, v0

    if-gez v5, :cond_3

    return-wide v9

    :cond_3
    add-long/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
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

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/io/OutputStream;[LE0/b;[B)V
    .locals 5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    array-length v0, p2

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    sget-object v2, LE0/b;->k:[B

    sget-object v3, LE0/b;->i:[B

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    iput-object p2, v1, LE0/b;->a:[B

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, v1, LE0/b;->a:[B

    if-nez v2, :cond_0

    sget-object v2, LE0/b;->h:[B

    :cond_0
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, p0}, LE0/b;->d(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, LE0/b;->c(Ljava/io/OutputStream;)V

    iget-object v2, v1, LE0/b;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    sget-object v4, LE0/b;->o:[B

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v2}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, LE0/b;->a()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "partBoundary may not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 2

    iget-object v0, p0, LE0/b;->f:[B

    if-nez v0, :cond_0

    iget-object v0, p0, LE0/b;->g:Ljava/lang/String;

    iget-object v1, p0, LE0/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, LE0/b;->f:[B

    :cond_0
    iget-object p0, p0, LE0/b;->f:[B

    return-object p0
.end method

.method public final c(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v0, p0, LE0/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LE0/b;->i:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    sget-object v1, LE0/b;->m:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object p0, p0, LE0/b;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, LE0/b;->n:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public d(Ljava/io/OutputStream;)V
    .locals 1

    sget-object v0, LE0/b;->l:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, LE0/b;->j:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object p0, p0, LE0/b;->b:Ljava/lang/String;

    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LE0/b;->b:Ljava/lang/String;

    return-object p0
.end method
