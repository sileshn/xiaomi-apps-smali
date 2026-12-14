.class final Lorg/apache/lucene/index/SegmentMerger;
.super Ljava/lang/Object;
.source "SegmentMerger.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final codec:Lorg/apache/lucene/codecs/Codec;

.field private final context:Lorg/apache/lucene/store/IOContext;

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private final fieldInfosBuilder:Lorg/apache/lucene/index/FieldInfos$Builder;

.field private final mergeState:Lorg/apache/lucene/index/MergeState;

.field private final termIndexInterval:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;ILorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/FieldInfos$FieldNumbers;Lorg/apache/lucene/store/IOContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;",
            "Lorg/apache/lucene/index/SegmentInfo;",
            "Lorg/apache/lucene/util/InfoStream;",
            "Lorg/apache/lucene/store/Directory;",
            "I",
            "Lorg/apache/lucene/index/MergeState$CheckAbort;",
            "Lorg/apache/lucene/index/FieldInfos$FieldNumbers;",
            "Lorg/apache/lucene/store/IOContext;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lorg/apache/lucene/index/MergeState;

    invoke-direct {v0, p1, p2, p3, p6}, Lorg/apache/lucene/index/MergeState;-><init>(Ljava/util/List;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/index/MergeState$CheckAbort;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    .line 59
    iput-object p4, p0, Lorg/apache/lucene/index/SegmentMerger;->directory:Lorg/apache/lucene/store/Directory;

    .line 60
    iput p5, p0, Lorg/apache/lucene/index/SegmentMerger;->termIndexInterval:I

    .line 61
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 62
    iput-object p8, p0, Lorg/apache/lucene/index/SegmentMerger;->context:Lorg/apache/lucene/store/IOContext;

    .line 63
    new-instance p1, Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-direct {p1, p7}, Lorg/apache/lucene/index/FieldInfos$Builder;-><init>(Lorg/apache/lucene/index/FieldInfos$FieldNumbers;)V

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentMerger;->fieldInfosBuilder:Lorg/apache/lucene/index/FieldInfos$Builder;

    .line 64
    iget-object p1, v0, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-direct {p0}, Lorg/apache/lucene/index/SegmentMerger;->setDocMaps()I

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/SegmentInfo;->setDocCount(I)V

    return-void
.end method

.method private mergeDocValues(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/apache/lucene/codecs/DocValuesFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object p1

    .line 157
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FieldInfo;

    .line 158
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 160
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v4, v5, :cond_3

    .line 161
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v6, v6, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/AtomicReader;

    .line 164
    iget-object v8, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v8

    .line 165
    iget-object v9, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object v9

    if-nez v8, :cond_1

    .line 167
    sget-object v8, Lorg/apache/lucene/index/NumericDocValues;->EMPTY:Lorg/apache/lucene/index/NumericDocValues;

    .line 168
    new-instance v9, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v7

    invoke-direct {v9, v7}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    .line 170
    :cond_1
    :goto_2
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 173
    :cond_2
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {p1, v3, v6, v4, v5}, Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeNumericField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 174
    :cond_3
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v4, v5, :cond_6

    .line 175
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v6, v6, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/AtomicReader;

    .line 178
    iget-object v8, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v8

    .line 179
    iget-object v9, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object v9

    if-nez v8, :cond_4

    .line 181
    sget-object v8, Lorg/apache/lucene/index/BinaryDocValues;->EMPTY:Lorg/apache/lucene/index/BinaryDocValues;

    .line 182
    new-instance v9, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v7

    invoke-direct {v9, v7}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    .line 184
    :cond_4
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 187
    :cond_5
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {p1, v3, v6, v4, v5}, Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeBinaryField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 188
    :cond_6
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v4, v5, :cond_9

    .line 189
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    iget-object v5, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReader;

    .line 191
    iget-object v7, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v6

    if-nez v6, :cond_7

    .line 193
    sget-object v6, Lorg/apache/lucene/index/SortedDocValues;->EMPTY:Lorg/apache/lucene/index/SortedDocValues;

    .line 195
    :cond_7
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 197
    :cond_8
    iget-object v5, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {p1, v3, v5, v4}, Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeSortedField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V

    goto/16 :goto_0

    .line 198
    :cond_9
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v4, v5, :cond_c

    .line 199
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    iget-object v5, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReader;

    .line 201
    iget-object v7, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v6

    if-nez v6, :cond_a

    .line 203
    sget-object v6, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    .line 205
    :cond_a
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 207
    :cond_b
    iget-object v5, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {p1, v3, v5, v4}, Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeSortedSetField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V

    goto/16 :goto_0

    .line 209
    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    :cond_d
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object p1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 218
    :goto_6
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private mergeFields()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentMerger;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/codecs/StoredFieldsFormat;->fieldsWriter(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/StoredFieldsWriter;

    move-result-object v0

    .line 316
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->merge(Lorg/apache/lucene/index/MergeState;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->close()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->close()V

    throw p0
.end method

.method private mergeNorms(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 224
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->normsFormat()Lorg/apache/lucene/codecs/NormsFormat;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/apache/lucene/codecs/NormsFormat;->normsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object p1

    .line 227
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FieldInfo;

    .line 228
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 229
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 230
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 231
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v6, v6, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/AtomicReader;

    .line 232
    iget-object v8, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v8

    if-nez v8, :cond_1

    .line 234
    sget-object v8, Lorg/apache/lucene/index/NumericDocValues;->EMPTY:Lorg/apache/lucene/index/NumericDocValues;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 236
    :cond_1
    :goto_2
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v8, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v7

    invoke-direct {v8, v7}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 239
    :cond_2
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {p1, v3, v6, v4, v5}, Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeNumericField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 245
    :cond_3
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object p1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 247
    :goto_3
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private mergeTerms(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 364
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 369
    :goto_0
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v6, v6, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 370
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v6, v6, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReader;

    .line 371
    invoke-virtual {v6}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v7

    .line 372
    invoke-virtual {v6}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    if-eqz v7, :cond_0

    .line 374
    new-instance v8, Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {v8, v5, v6, v4}, Lorg/apache/lucene/index/ReaderSlice;-><init>(III)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v5, v6

    add-int/2addr v4, v0

    goto :goto_0

    .line 380
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v4}, Lorg/apache/lucene/codecs/Codec;->postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v4

    invoke-virtual {v4, p1}, Lorg/apache/lucene/codecs/PostingsFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/FieldsConsumer;

    move-result-object p1

    .line 383
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    new-instance v4, Lorg/apache/lucene/index/MultiFields;

    sget-object v5, Lorg/apache/lucene/index/Fields;->EMPTY_ARRAY:[Lorg/apache/lucene/index/Fields;

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/Fields;

    sget-object v5, Lorg/apache/lucene/index/ReaderSlice;->EMPTY_ARRAY:[Lorg/apache/lucene/index/ReaderSlice;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {v4, v1, v2}, Lorg/apache/lucene/index/MultiFields;-><init>([Lorg/apache/lucene/index/Fields;[Lorg/apache/lucene/index/ReaderSlice;)V

    invoke-virtual {p1, p0, v4}, Lorg/apache/lucene/codecs/FieldsConsumer;->merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/Fields;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v3

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 391
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p1, v0, v3

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private mergeVectors()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentMerger;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/codecs/TermVectorsFormat;->vectorsWriter(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/TermVectorsWriter;

    move-result-object v0

    .line 330
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->merge(Lorg/apache/lucene/index/MergeState;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->close()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->close()V

    throw p0
.end method

.method private setDocMaps()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 341
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    new-array v2, v0, [Lorg/apache/lucene/index/MergeState$DocMap;

    iput-object v2, v1, Lorg/apache/lucene/index/MergeState;->docMaps:[Lorg/apache/lucene/index/MergeState$DocMap;

    .line 342
    new-array v0, v0, [I

    iput-object v0, v1, Lorg/apache/lucene/index/MergeState;->docBase:[I

    const/4 v0, 0x0

    move v1, v0

    .line 347
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 349
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;

    .line 351
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v3, v3, Lorg/apache/lucene/index/MergeState;->docBase:[I

    aput v1, v3, v0

    .line 352
    invoke-static {v2}, Lorg/apache/lucene/index/MergeState$DocMap;->build(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/MergeState$DocMap;

    move-result-object v2

    .line 353
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v3, v3, Lorg/apache/lucene/index/MergeState;->docMaps:[Lorg/apache/lucene/index/MergeState$DocMap;

    aput-object v2, v3, v0

    .line 354
    invoke-virtual {v2}, Lorg/apache/lucene/index/MergeState$DocMap;->numDocs()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private setMatchingSegmentReaders()V
    .locals 7

    .line 256
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 257
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    new-array v2, v0, [Lorg/apache/lucene/index/SegmentReader;

    iput-object v2, v1, Lorg/apache/lucene/index/MergeState;->matchingSegmentReaders:[Lorg/apache/lucene/index/SegmentReader;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 264
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v2, v2, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;

    .line 270
    instance-of v3, v2, Lorg/apache/lucene/index/SegmentReader;

    if-eqz v3, :cond_2

    .line 271
    check-cast v2, Lorg/apache/lucene/index/SegmentReader;

    .line 273
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/FieldInfo;

    .line 275
    iget-object v5, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget v6, v4, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 276
    iget-object v5, v5, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget-object v4, v4, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 282
    :cond_1
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v4, v3, Lorg/apache/lucene/index/MergeState;->matchingSegmentReaders:[Lorg/apache/lucene/index/SegmentReader;

    aput-object v2, v4, v1

    .line 283
    iget v2, v3, Lorg/apache/lucene/index/MergeState;->matchedCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lorg/apache/lucene/index/MergeState;->matchedCount:I

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 288
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "SM"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 289
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "merge store matchedCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget v3, v3, Lorg/apache/lucene/index/MergeState;->matchedCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " vs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v3, v3, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget v2, v0, Lorg/apache/lucene/index/MergeState;->matchedCount:I

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    .line 291
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v3, v3, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget p0, p0, Lorg/apache/lucene/index/MergeState;->matchedCount:I

    sub-int/2addr v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " non-bulk merges"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public merge()Lorg/apache/lucene/index/MergeState;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 79
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentMerger;->shouldMerge()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 88
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentMerger;->mergeFieldInfos()V

    .line 89
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentMerger;->setMatchingSegmentReaders()V

    .line 91
    iget-object v1, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v1, v1, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "SM"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    .line 94
    :goto_0
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentMerger;->mergeFields()I

    move-result v1

    .line 95
    iget-object v5, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v5, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v5

    const-string v6, " docs]"

    const-wide/32 v7, 0xf4240

    if-eqz v5, :cond_1

    .line 96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 97
    iget-object v5, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr v9, v3

    div-long/2addr v9, v7

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msec to merge stored fields ["

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_1
    new-instance v5, Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v11, v9, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v12, v0, Lorg/apache/lucene/index/SegmentMerger;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v13, v9, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v14, v9, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget v15, v0, Lorg/apache/lucene/index/SegmentMerger;->termIndexInterval:I

    const/16 v16, 0x0

    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->context:Lorg/apache/lucene/store/IOContext;

    move-object v10, v5

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Lorg/apache/lucene/index/SegmentWriteState;-><init>(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;ILorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/store/IOContext;)V

    .line 103
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 104
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 106
    :cond_2
    invoke-direct {v0, v5}, Lorg/apache/lucene/index/SegmentMerger;->mergeTerms(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 107
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 109
    iget-object v11, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v11, v11, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr v9, v3

    div-long/2addr v9, v7

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msec to merge postings ["

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v2, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_3
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 115
    :cond_4
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v9}, Lorg/apache/lucene/index/FieldInfos;->hasDocValues()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 116
    invoke-direct {v0, v5}, Lorg/apache/lucene/index/SegmentMerger;->mergeDocValues(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 118
    :cond_5
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 119
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 120
    iget-object v11, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v11, v11, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr v9, v3

    div-long/2addr v9, v7

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msec to merge doc values ["

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v2, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_6
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v9}, Lorg/apache/lucene/index/FieldInfos;->hasNorms()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 124
    iget-object v9, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v9, v9, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 127
    :cond_7
    invoke-direct {v0, v5}, Lorg/apache/lucene/index/SegmentMerger;->mergeNorms(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 128
    iget-object v5, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v5, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 130
    iget-object v5, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr v9, v3

    div-long/2addr v9, v7

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msec to merge norms ["

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    :cond_8
    iget-object v1, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v1, v1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos;->hasVectors()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 135
    iget-object v1, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v1, v1, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 136
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 138
    :cond_9
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentMerger;->mergeVectors()I

    move-result v1

    .line 139
    iget-object v5, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v5, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 140
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 141
    iget-object v5, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v5, v5, Lorg/apache/lucene/index/MergeState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr v9, v3

    div-long/2addr v9, v7

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " msec to merge vectors ["

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :cond_a
    iget-object v1, v0, Lorg/apache/lucene/index/SegmentMerger;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/Codec;->fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/FieldInfosFormat;->getFieldInfosWriter()Lorg/apache/lucene/codecs/FieldInfosWriter;

    move-result-object v2

    .line 148
    iget-object v3, v0, Lorg/apache/lucene/index/SegmentMerger;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v1, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v4, v1, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v6, v1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget-object v7, v0, Lorg/apache/lucene/index/SegmentMerger;->context:Lorg/apache/lucene/store/IOContext;

    const-string v5, ""

    invoke-virtual/range {v2 .. v7}, Lorg/apache/lucene/codecs/FieldInfosWriter;->write(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V

    .line 150
    iget-object v0, v0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    return-object v0

    .line 80
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Merge would result in 0 document segment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public mergeFieldInfos()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReader;

    .line 298
    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/FieldInfo;

    .line 300
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentMerger;->fieldInfosBuilder:Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/FieldInfos$Builder;->add(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/FieldInfo;

    goto :goto_0

    .line 303
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentMerger;->fieldInfosBuilder:Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfos$Builder;->finish()Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-void
.end method

.method public shouldMerge()Z
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentMerger;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object p0, p0, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
