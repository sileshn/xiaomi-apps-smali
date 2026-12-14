.class public Lorg/apache/lucene/document/CompressionTools;
.super Ljava/lang/Object;
.source "CompressionTools.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compress([B)[B
    .locals 3

    .line 78
    array-length v0, p0

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/lucene/document/CompressionTools;->compress([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static compress([BII)[B
    .locals 1

    const/16 v0, 0x9

    .line 73
    invoke-static {p0, p1, p2, v0}, Lorg/apache/lucene/document/CompressionTools;->compress([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static compress([BIII)[B
    .locals 2

    .line 49
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 51
    new-instance v1, Ljava/util/zip/Deflater;

    invoke-direct {v1}, Ljava/util/zip/Deflater;-><init>()V

    .line 54
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 55
    invoke-virtual {v1, p0, p1, p2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 56
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    const/16 p0, 0x400

    .line 59
    new-array p0, p0, [B

    .line 60
    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result p1

    if-nez p1, :cond_0

    .line 61
    invoke-virtual {v1, p0}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result p1

    const/4 p2, 0x0

    .line 62
    invoke-virtual {v0, p0, p2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    .line 68
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 65
    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static compressString(Ljava/lang/String;)[B
    .locals 1

    const/16 v0, 0x9

    .line 83
    invoke-static {p0, v0}, Lorg/apache/lucene/document/CompressionTools;->compressString(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static compressString(Ljava/lang/String;I)[B
    .locals 3

    .line 90
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8(Ljava/lang/CharSequence;IILorg/apache/lucene/util/BytesRef;)V

    .line 92
    iget-object p0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {p0, v2, v0, p1}, Lorg/apache/lucene/document/CompressionTools;->compress([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static decompress(Lorg/apache/lucene/util/BytesRef;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1, p0}, Lorg/apache/lucene/document/CompressionTools;->decompress([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static decompress([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;
        }
    .end annotation

    .line 104
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/apache/lucene/document/CompressionTools;->decompress([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static decompress([BII)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;
        }
    .end annotation

    .line 111
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 113
    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 116
    :try_start_0
    invoke-virtual {v1, p0, p1, p2}, Ljava/util/zip/Inflater;->setInput([BII)V

    const/16 p0, 0x400

    .line 119
    new-array p0, p0, [B

    .line 120
    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-nez p1, :cond_0

    .line 121
    invoke-virtual {v1, p0}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result p1

    const/4 p2, 0x0

    .line 122
    invoke-virtual {v0, p0, p2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 125
    :cond_0
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    .line 128
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 125
    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static decompressString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1, p0}, Lorg/apache/lucene/document/CompressionTools;->decompressString([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decompressString([B)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;
        }
    .end annotation

    .line 134
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/apache/lucene/document/CompressionTools;->decompressString([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decompressString([BII)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;
        }
    .end annotation

    .line 140
    invoke-static {p0, p1, p2}, Lorg/apache/lucene/document/CompressionTools;->decompress([BII)[B

    move-result-object p0

    .line 141
    new-instance p1, Lorg/apache/lucene/util/CharsRef;

    array-length p2, p0

    invoke-direct {p1, p2}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    .line 142
    array-length p2, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 143
    new-instance p0, Ljava/lang/String;

    iget-object p2, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-direct {p0, p2, v0, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method
