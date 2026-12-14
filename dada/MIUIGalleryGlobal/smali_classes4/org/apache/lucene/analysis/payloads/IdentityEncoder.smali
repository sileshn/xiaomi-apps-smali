.class public Lorg/apache/lucene/analysis/payloads/IdentityEncoder;
.super Lorg/apache/lucene/analysis/payloads/AbstractEncoder;
.source "IdentityEncoder.java"

# interfaces
.implements Lorg/apache/lucene/analysis/payloads/PayloadEncoder;


# instance fields
.field protected charset:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/analysis/payloads/AbstractEncoder;-><init>()V

    .line 31
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/payloads/IdentityEncoder;->charset:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/analysis/payloads/AbstractEncoder;-><init>()V

    .line 31
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37
    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/IdentityEncoder;->charset:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public encode([CII)Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 42
    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/IdentityEncoder;->charset:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-direct {p1, p2, p3, p0}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    return-object p1

    .line 47
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    .line 48
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 49
    new-instance p0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    return-object p0
.end method
