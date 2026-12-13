.class public Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;
.super Lorg/apache/lucene/codecs/StoredFieldsFormat;
.source "CompressingStoredFieldsFormat.java"


# instance fields
.field private final chunkSize:I

.field private final compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

.field private final formatName:Ljava/lang/String;

.field private final segmentSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V
    .locals 0

    .line 99
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsFormat;-><init>()V

    .line 100
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->formatName:Ljava/lang/String;

    .line 101
    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->segmentSuffix:Ljava/lang/String;

    .line 102
    iput-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    const/4 p1, 0x1

    if-lt p4, p1, :cond_0

    .line 106
    iput p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->chunkSize:I

    return-void

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "chunkSize must be >= 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V
    .locals 1

    .line 62
    const-string v0, ""

    invoke-direct {p0, p1, v0, p2, p3}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V

    return-void
.end method


# virtual methods
.method public fieldsReader(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/StoredFieldsReader;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    new-instance v8, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->segmentSuffix:Ljava/lang/String;

    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->formatName:Ljava/lang/String;

    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;)V

    return-object v8
.end method

.method public fieldsWriter(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/StoredFieldsWriter;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    new-instance v8, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;

    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->segmentSuffix:Ljava/lang/String;

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->formatName:Ljava/lang/String;

    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    iget v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->chunkSize:I

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V

    return-object v8
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(compressionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;->chunkSize:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
