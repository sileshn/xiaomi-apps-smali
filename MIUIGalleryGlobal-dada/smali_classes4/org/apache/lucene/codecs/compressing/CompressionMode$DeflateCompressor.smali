.class Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;
.super Lorg/apache/lucene/codecs/compressing/Compressor;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeflateCompressor"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field compressed:[B

.field final compressor:Ljava/util/zip/Deflater;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 243
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/Compressor;-><init>()V

    .line 244
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0, p1}, Ljava/util/zip/Deflater;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    const/16 p1, 0x40

    .line 245
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressed:[B

    return-void
.end method


# virtual methods
.method public compress([BIILorg/apache/lucene/store/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 251
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 252
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->finish()V

    .line 254
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 257
    invoke-virtual {p4, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void

    .line 263
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    iget-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressed:[B

    array-length v0, p3

    sub-int/2addr v0, p2

    invoke-virtual {p1, p3, p2, v0}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result p1

    add-int/2addr p2, p1

    .line 266
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressor:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->finished()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 273
    invoke-virtual {p4, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 274
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressed:[B

    invoke-virtual {p4, p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    return-void

    .line 269
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressed:[B

    invoke-static {p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;->compressed:[B

    goto :goto_0
.end method
