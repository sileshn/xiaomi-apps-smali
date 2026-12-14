.class Lorg/apache/lucene/index/TwoStoredFieldsConsumers;
.super Lorg/apache/lucene/index/StoredFieldsConsumer;
.source "TwoStoredFieldsConsumers.java"


# instance fields
.field private final first:Lorg/apache/lucene/index/StoredFieldsConsumer;

.field private final second:Lorg/apache/lucene/index/StoredFieldsConsumer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/StoredFieldsConsumer;Lorg/apache/lucene/index/StoredFieldsConsumer;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/index/StoredFieldsConsumer;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->first:Lorg/apache/lucene/index/StoredFieldsConsumer;

    .line 30
    iput-object p2, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->second:Lorg/apache/lucene/index/StoredFieldsConsumer;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 48
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->first:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->second:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->abort()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public addField(ILorg/apache/lucene/index/IndexableField;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->first:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/index/StoredFieldsConsumer;->addField(ILorg/apache/lucene/index/IndexableField;Lorg/apache/lucene/index/FieldInfo;)V

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->second:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/StoredFieldsConsumer;->addField(ILorg/apache/lucene/index/IndexableField;Lorg/apache/lucene/index/FieldInfo;)V

    return-void
.end method

.method public finishDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->first:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->finishDocument()V

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->second:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->finishDocument()V

    return-void
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->first:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/StoredFieldsConsumer;->flush(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 42
    iget-object p0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->second:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/StoredFieldsConsumer;->flush(Lorg/apache/lucene/index/SegmentWriteState;)V

    return-void
.end method

.method public startDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->first:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->startDocument()V

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/index/TwoStoredFieldsConsumers;->second:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->startDocument()V

    return-void
.end method
