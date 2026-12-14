.class final Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4HighCompressor;
.super Lorg/apache/lucene/codecs/compressing/Compressor;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LZ4HighCompressor"
.end annotation


# instance fields
.field private final ht:Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 170
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/Compressor;-><init>()V

    .line 171
    new-instance v0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4HighCompressor;->ht:Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;

    return-void
.end method


# virtual methods
.method public compress([BIILorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4HighCompressor;->ht:Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;

    invoke-static {p1, p2, p3, p4, p0}, Lorg/apache/lucene/codecs/compressing/LZ4;->compressHC([BIILorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;)V

    return-void
.end method
