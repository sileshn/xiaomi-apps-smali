.class final Lorg/apache/lucene/index/FreqProxTermsWriter;
.super Lorg/apache/lucene/index/TermsHashConsumer;
.source "FreqProxTermsWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field payload:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsHashConsumer;-><init>()V

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addField(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/TermsHashConsumerPerField;
    .locals 1

    .line 113
    new-instance v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;

    invoke-direct {v0, p1, p0, p2}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;-><init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/FreqProxTermsWriter;Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method

.method public finishDocument(Lorg/apache/lucene/index/TermsHash;)V
    .locals 0

    .line 0
    return-void
.end method

.method public flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/TermsHashConsumerPerField;",
            ">;",
            "Lorg/apache/lucene/index/SegmentWriteState;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/TermsHashConsumerPerField;

    .line 48
    check-cast v2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;

    .line 49
    iget-object v3, v2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v3, v3, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v3}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    .line 57
    invoke-static {v1}, Lorg/apache/lucene/util/CollectionUtil;->introSort(Ljava/util/List;)V

    .line 59
    iget-object v2, p2, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v2

    invoke-virtual {v2, p2}, Lorg/apache/lucene/codecs/PostingsFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/FieldsConsumer;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v0

    :goto_1
    if-ge v4, p1, :cond_2

    .line 79
    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;

    iget-object v3, v3, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 81
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;

    .line 85
    iget-object v3, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, p2}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->flush(Ljava/lang/String;Lorg/apache/lucene/codecs/FieldsConsumer;Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 87
    iget-object v3, v5, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    .line 89
    iget-object v6, v3, Lorg/apache/lucene/index/TermsHashPerField;->termsHash:Lorg/apache/lucene/index/TermsHash;

    .line 90
    iget-object v7, v3, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v7}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v7

    .line 91
    invoke-virtual {v3}, Lorg/apache/lucene/index/TermsHashPerField;->reset()V

    .line 92
    invoke-virtual {v3, v7}, Lorg/apache/lucene/index/TermsHashPerField;->shrinkHash(I)V

    .line 93
    invoke-virtual {v5}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->reset()V

    add-int/2addr v4, p0

    move-object v3, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    .line 97
    invoke-virtual {v3}, Lorg/apache/lucene/index/TermsHash;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 104
    :goto_2
    new-array p0, p0, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1

    .line 102
    :cond_3
    :goto_3
    new-array p0, p0, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public startDocument()V
    .locals 0

    .line 0
    return-void
.end method
