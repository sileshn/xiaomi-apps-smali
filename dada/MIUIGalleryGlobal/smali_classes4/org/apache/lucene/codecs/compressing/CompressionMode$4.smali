.class final Lorg/apache/lucene/codecs/compressing/CompressionMode$4;
.super Lorg/apache/lucene/codecs/compressing/Decompressor;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 126
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/Decompressor;-><init>()V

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

    .line 126
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$4;->clone()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/compressing/Decompressor;
    .locals 0

    .line 0
    return-object p0
.end method

.method public decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    iget-object p0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p0, p0

    add-int/lit8 v0, p2, 0x7

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    .line 133
    invoke-static {v0, p0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p0

    new-array p0, p0, [B

    iput-object p0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    :cond_0
    add-int p0, p3, p4

    .line 135
    iget-object v0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lorg/apache/lucene/codecs/compressing/LZ4;->decompress(Lorg/apache/lucene/store/DataInput;I[BI)I

    move-result p0

    if-gt p0, p2, :cond_1

    .line 139
    iput p3, p5, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 140
    iput p4, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void

    .line 137
    :cond_1
    new-instance p3, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Corrupted: lengths mismatch: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " > "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (resource="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p3
.end method
