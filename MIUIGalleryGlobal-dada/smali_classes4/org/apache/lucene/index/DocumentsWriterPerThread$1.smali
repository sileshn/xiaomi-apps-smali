.class final Lorg/apache/lucene/index/DocumentsWriterPerThread$1;
.super Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;
.source "DocumentsWriterPerThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterPerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;-><init>()V

    return-void
.end method


# virtual methods
.method public getChain(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Lorg/apache/lucene/index/DocConsumer;
    .locals 5

    .line 85
    new-instance p0, Lorg/apache/lucene/index/TermVectorsConsumer;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TermVectorsConsumer;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    .line 86
    new-instance v0, Lorg/apache/lucene/index/FreqProxTermsWriter;

    invoke-direct {v0}, Lorg/apache/lucene/index/FreqProxTermsWriter;-><init>()V

    .line 88
    new-instance v1, Lorg/apache/lucene/index/TermsHash;

    new-instance v2, Lorg/apache/lucene/index/TermsHash;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v3, v4}, Lorg/apache/lucene/index/TermsHash;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;Lorg/apache/lucene/index/TermsHashConsumer;ZLorg/apache/lucene/index/TermsHash;)V

    const/4 p0, 0x1

    invoke-direct {v1, p1, v0, p0, v2}, Lorg/apache/lucene/index/TermsHash;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;Lorg/apache/lucene/index/TermsHashConsumer;ZLorg/apache/lucene/index/TermsHash;)V

    .line 90
    new-instance p0, Lorg/apache/lucene/index/NormsConsumer;

    invoke-direct {p0}, Lorg/apache/lucene/index/NormsConsumer;-><init>()V

    .line 91
    new-instance v0, Lorg/apache/lucene/index/DocInverter;

    iget-object v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    invoke-direct {v0, v2, v1, p0}, Lorg/apache/lucene/index/DocInverter;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;Lorg/apache/lucene/index/InvertedDocConsumer;Lorg/apache/lucene/index/InvertedDocEndConsumer;)V

    .line 92
    new-instance p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;

    new-instance v1, Lorg/apache/lucene/index/StoredFieldsProcessor;

    invoke-direct {v1, p1}, Lorg/apache/lucene/index/StoredFieldsProcessor;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    new-instance v2, Lorg/apache/lucene/index/DocValuesProcessor;

    iget-object v3, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-direct {v2, v3}, Lorg/apache/lucene/index/DocValuesProcessor;-><init>(Lorg/apache/lucene/util/Counter;)V

    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;-><init>(Lorg/apache/lucene/index/StoredFieldsConsumer;Lorg/apache/lucene/index/StoredFieldsConsumer;)V

    .line 95
    new-instance v1, Lorg/apache/lucene/index/DocFieldProcessor;

    invoke-direct {v1, p1, v0, p0}, Lorg/apache/lucene/index/DocFieldProcessor;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;Lorg/apache/lucene/index/DocFieldConsumer;Lorg/apache/lucene/index/StoredFieldsConsumer;)V

    return-object v1
.end method
