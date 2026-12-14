.class public final Lorg/apache/lucene/index/SlowCompositeReaderWrapper;
.super Lorg/apache/lucene/index/AtomicReader;
.source "SlowCompositeReaderWrapper.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final cachedOrdMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;",
            ">;"
        }
    .end annotation
.end field

.field private final fields:Lorg/apache/lucene/index/Fields;

.field private final in:Lorg/apache/lucene/index/CompositeReader;

.field private final liveDocs:Lorg/apache/lucene/util/Bits;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/index/CompositeReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Lorg/apache/lucene/index/AtomicReader;-><init>()V

    .line 183
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    .line 70
    invoke-static {p1}, Lorg/apache/lucene/index/MultiFields;->getFields(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/Fields;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->fields:Lorg/apache/lucene/index/Fields;

    .line 71
    invoke-static {p1}, Lorg/apache/lucene/index/MultiFields;->getLiveDocs(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 72
    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/IndexReader;->registerParentReader(Lorg/apache/lucene/index/IndexReader;)V

    return-void
.end method

.method public static wrap(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/AtomicReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    instance-of v0, p0, Lorg/apache/lucene/index/CompositeReader;

    if-eqz v0, :cond_0

    .line 60
    new-instance v0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;

    check-cast p0, Lorg/apache/lucene/index/CompositeReader;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;-><init>(Lorg/apache/lucene/index/CompositeReader;)V

    return-object v0

    .line 63
    :cond_0
    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    return-object p0
.end method


# virtual methods
.method public doClose()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->close()V

    return-void
.end method

.method public document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 212
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    return-void
.end method

.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->fields:Lorg/apache/lucene/index/Fields;

    return-object p0
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {p0, p1}, Lorg/apache/lucene/index/MultiDocValues;->getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getCombinedCoreAndDeletesKey()Ljava/lang/Object;
    .locals 0

    .line 234
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->getCombinedCoreAndDeletesKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCoreCacheKey()Ljava/lang/Object;
    .locals 0

    .line 229
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {p0, p1}, Lorg/apache/lucene/index/MultiDocValues;->getDocsWithField(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0
.end method

.method public getFieldInfos()Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 223
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 224
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {p0}, Lorg/apache/lucene/index/MultiFields;->getMergedFieldInfos(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    return-object p0
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 217
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 218
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->liveDocs:Lorg/apache/lucene/util/Bits;

    return-object p0
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 188
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {p0, p1}, Lorg/apache/lucene/index/MultiDocValues;->getNormValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {p0, p1}, Lorg/apache/lucene/index/MultiDocValues;->getNumericValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    monitor-enter v0

    .line 109
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    if-nez v1, :cond_1

    .line 112
    iget-object v1, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {v1, p1}, Lorg/apache/lucene/index/MultiDocValues;->getSortedValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v1

    .line 113
    instance-of v2, v1, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;

    if-eqz v2, :cond_0

    .line 114
    move-object v2, v1

    check-cast v2, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;

    iget-object v2, v2, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    .line 115
    iget-object v3, v2, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->owner:Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 119
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 121
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eq v0, v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 126
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 127
    new-array v2, v0, [Lorg/apache/lucene/index/SortedDocValues;

    add-int/lit8 v3, v0, 0x1

    .line 128
    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_4

    .line 130
    iget-object v5, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 131
    invoke-virtual {v5}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v6

    invoke-virtual {v6, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v6

    if-nez v6, :cond_3

    .line 133
    sget-object v6, Lorg/apache/lucene/index/SortedDocValues;->EMPTY:Lorg/apache/lucene/index/SortedDocValues;

    .line 135
    :cond_3
    aput-object v6, v2, v4

    .line 136
    iget v5, v5, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->maxDoc()I

    move-result p0

    aput p0, v3, v0

    .line 139
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;

    invoke-direct {p0, v2, v3, v1}, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;-><init>([Lorg/apache/lucene/index/SortedDocValues;[ILorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V

    return-object p0

    .line 121
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    monitor-enter v0

    .line 147
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    if-nez v1, :cond_1

    .line 150
    iget-object v1, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-static {v1, p1}, Lorg/apache/lucene/index/MultiDocValues;->getSortedSetValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v1

    .line 151
    instance-of v2, v1, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;

    if-eqz v2, :cond_0

    .line 152
    move-object v2, v1

    check-cast v2, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;

    iget-object v2, v2, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    .line 153
    iget-object v3, v2, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->owner:Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->cachedOrdMaps:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 157
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 159
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eq v0, v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 165
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 166
    new-array v2, v0, [Lorg/apache/lucene/index/SortedSetDocValues;

    add-int/lit8 v3, v0, 0x1

    .line 167
    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_4

    .line 169
    iget-object v5, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 170
    invoke-virtual {v5}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v6

    invoke-virtual {v6, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v6

    if-nez v6, :cond_3

    .line 172
    sget-object v6, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    .line 174
    :cond_3
    aput-object v6, v2, v4

    .line 175
    iget v5, v5, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->maxDoc()I

    move-result p0

    aput p0, v3, v0

    .line 178
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;

    invoke-direct {p0, v2, v3, v1}, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;-><init>([Lorg/apache/lucene/index/SortedSetDocValues;[ILorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V

    return-object p0

    .line 159
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0
.end method

.method public maxDoc()I
    .locals 0

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    return p0
.end method

.method public numDocs()I
    .locals 0

    .line 200
    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlowCompositeReaderWrapper("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->in:Lorg/apache/lucene/index/CompositeReader;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
