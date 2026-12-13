.class public final Lorg/apache/lucene/codecs/lucene42/Lucene42TermVectorsFormat;
.super Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsFormat;
.source "Lucene42TermVectorsFormat.java"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 127
    sget-object v0, Lorg/apache/lucene/codecs/compressing/CompressionMode;->FAST:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    const/16 v1, 0x1000

    const-string v2, "Lucene41StoredFields"

    const-string v3, ""

    invoke-direct {p0, v2, v3, v0, v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsFormat;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V

    return-void
.end method
