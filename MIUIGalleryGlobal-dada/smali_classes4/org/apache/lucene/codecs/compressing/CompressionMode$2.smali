.class final Lorg/apache/lucene/codecs/compressing/CompressionMode$2;
.super Lorg/apache/lucene/codecs/compressing/CompressionMode;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode;-><init>()V

    return-void
.end method


# virtual methods
.method public newCompressor()Lorg/apache/lucene/codecs/compressing/Compressor;
    .locals 1

    .line 73
    new-instance p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateCompressor;-><init>(I)V

    return-object p0
.end method

.method public newDecompressor()Lorg/apache/lucene/codecs/compressing/Decompressor;
    .locals 0

    .line 78
    new-instance p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$DeflateDecompressor;-><init>()V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 83
    const-string p0, "HIGH_COMPRESSION"

    return-object p0
.end method
