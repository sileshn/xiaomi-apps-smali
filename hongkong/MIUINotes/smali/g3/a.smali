.class public final Lg3/a;
.super Lorg/apache/http/entity/AbstractHttpEntity;
.source "SourceFile"


# static fields
.field public static final c:[B


# instance fields
.field public a:[Lg3/b;

.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lg3/a;->c:[B

    return-void
.end method

.method public constructor <init>([Lg3/b;)V
    .locals 1

    invoke-direct {p0}, Lorg/apache/http/entity/AbstractHttpEntity;-><init>()V

    const-string v0, "multipart/form-data"

    invoke-virtual {p0, v0}, Lorg/apache/http/entity/AbstractHttpEntity;->setContentType(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg3/a;->a:[Lg3/b;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "parts cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 6

    iget-object v0, p0, Lg3/a;->b:[B

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    sget-object v4, Lg3/a;->c:[B

    array-length v5, v4

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aget-byte v4, v4, v5

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lg3/a;->b:[B

    :cond_1
    iget-object p0, p0, Lg3/a;->b:[B

    return-object p0
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p0}, Lg3/a;->isRepeatable()Z

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lg3/a;->a:[Lg3/b;

    iget-object p0, p0, Lg3/a;->b:[B

    invoke-static {v0, v1, p0}, Lg3/b;->d(Ljava/io/OutputStream;[Lg3/b;[B)V

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method

.method public final getContentLength()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lg3/a;->a:[Lg3/b;

    invoke-virtual {p0}, Lg3/a;->a()[B

    move-result-object p0

    invoke-static {v0, p0}, Lg3/b;->a([Lg3/b;[B)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    const-string v0, "Multipart"

    const-string v1, "An exception occurred while getting the length of the parts"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getContentType()Lorg/apache/http/Header;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "multipart/form-data; boundary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg3/a;->a()[B

    move-result-object p0

    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance p0, Lorg/apache/http/message/BasicHeader;

    const-string v1, "Content-Type"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isRepeatable()Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg3/a;->a:[Lg3/b;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lg3/a;->a:[Lg3/b;

    invoke-virtual {p0}, Lg3/a;->a()[B

    move-result-object p0

    invoke-static {p1, v0, p0}, Lg3/b;->d(Ljava/io/OutputStream;[Lg3/b;[B)V

    return-void
.end method
