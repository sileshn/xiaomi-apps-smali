.class final Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;
.super Lorg/apache/lucene/codecs/compressing/Decompressor;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeflateDecompressor"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field compressed:[B

.field final decompressor:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 187
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/Decompressor;-><init>()V

    .line 188
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->decompressor:Ljava/util/zip/Inflater;

    const/4 v0, 0x0

    .line 189
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->compressed:[B

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 182
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->clone()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/compressing/Decompressor;
    .locals 0

    .line 233
    new-instance p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;-><init>()V

    return-object p0
.end method

.method public decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 196
    iput v0, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 200
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->compressed:[B

    array-length v2, v2

    if-le v1, v2, :cond_1

    const/4 v2, 0x1

    .line 201
    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->compressed:[B

    .line 203
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->compressed:[B

    invoke-virtual {p1, v2, v0, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 205
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->decompressor:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 206
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->decompressor:Ljava/util/zip/Inflater;

    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->compressed:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 208
    iput v0, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    iput v0, p5, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 212
    :goto_0
    :try_start_0
    iget-object v0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v1, v0

    iget v2, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, v2

    .line 213
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->decompressor:Ljava/util/zip/Inflater;

    invoke-virtual {v3, v0, v2, v1}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    iget v1, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v1, v0

    iput v1, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 218
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;->decompressor:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 224
    iget p0, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ne p0, p2, :cond_2

    .line 227
    iput p3, p5, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 228
    iput p4, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void

    .line 225
    :cond_2
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Lengths mismatch: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " != "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (resource="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 221
    :cond_3
    iget-object v0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([B)[B

    move-result-object v0

    iput-object v0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    goto :goto_0

    :catch_0
    move-exception p0

    .line 215
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
