.class public Lorg/apache/lucene/index/ParallelAtomicReader;
.super Lorg/apache/lucene/index/AtomicReader;
.source "ParallelAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;
    }
.end annotation


# instance fields
.field private final closeSubReaders:Z

.field private final completeReaderSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;"
        }
    .end annotation
.end field

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final fieldToReader:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;"
        }
    .end annotation
.end field

.field private final fields:Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;

.field private final hasDeletions:Z

.field private final maxDoc:I

.field private final numDocs:I

.field private final parallelReaders:[Lorg/apache/lucene/index/AtomicReader;

.field private final storedFieldsReaders:[Lorg/apache/lucene/index/AtomicReader;

.field private final tvFieldToReader:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Z[Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    invoke-direct {p0, p1, p2, p2}, Lorg/apache/lucene/index/ParallelAtomicReader;-><init>(Z[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/AtomicReader;)V

    return-void
.end method

.method public constructor <init>(Z[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/AtomicReader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Lorg/apache/lucene/index/AtomicReader;-><init>()V

    .line 52
    new-instance v0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;-><init>(Lorg/apache/lucene/index/ParallelAtomicReader;)V

    iput-object v0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fields:Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;

    .line 54
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->completeReaderSet:Ljava/util/Set;

    .line 59
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    .line 60
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->tvFieldToReader:Ljava/util/SortedMap;

    .line 78
    iput-boolean p1, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->closeSubReaders:Z

    .line 79
    array-length v1, p2

    if-nez v1, :cond_1

    array-length v1, p3

    if-gtz v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There must be at least one main reader if storedFieldsReaders are used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p2}, [Lorg/apache/lucene/index/AtomicReader;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/index/AtomicReader;

    iput-object p2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->parallelReaders:[Lorg/apache/lucene/index/AtomicReader;

    .line 82
    invoke-virtual {p3}, [Lorg/apache/lucene/index/AtomicReader;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lorg/apache/lucene/index/AtomicReader;

    iput-object p3, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->storedFieldsReaders:[Lorg/apache/lucene/index/AtomicReader;

    .line 83
    array-length v1, p2

    const/4 v2, 0x0

    if-lez v1, :cond_2

    .line 84
    aget-object v1, p2, v2

    .line 85
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v3

    iput v3, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->maxDoc:I

    .line 86
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v3

    iput v3, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->numDocs:I

    .line 87
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result v1

    iput-boolean v1, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->hasDeletions:Z

    goto :goto_1

    .line 89
    :cond_2
    iput v2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->numDocs:I

    iput v2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->maxDoc:I

    .line 90
    iput-boolean v2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->hasDeletions:Z

    .line 92
    :goto_1
    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 93
    invoke-static {v0, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/index/AtomicReader;

    .line 97
    invoke-virtual {p3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->maxDoc:I

    if-ne v0, v1, :cond_3

    goto :goto_2

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "All readers must have same maxDoc: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->maxDoc:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "!="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 103
    :cond_4
    new-instance p2, Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-direct {p2}, Lorg/apache/lucene/index/FieldInfos$Builder;-><init>()V

    .line 105
    iget-object p3, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->parallelReaders:[Lorg/apache/lucene/index/AtomicReader;

    array-length v0, p3

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_7

    aget-object v3, p3, v1

    .line 106
    invoke-virtual {v3}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/FieldInfo;

    .line 109
    iget-object v6, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    iget-object v7, v5, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 110
    invoke-virtual {p2, v5}, Lorg/apache/lucene/index/FieldInfos$Builder;->add(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/FieldInfo;

    .line 111
    iget-object v6, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    iget-object v7, v5, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v5}, Lorg/apache/lucene/index/FieldInfo;->hasVectors()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 113
    iget-object v6, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->tvFieldToReader:Ljava/util/SortedMap;

    iget-object v5, v5, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 118
    :cond_7
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos$Builder;->finish()Lorg/apache/lucene/index/FieldInfos;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 121
    iget-object p2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->parallelReaders:[Lorg/apache/lucene/index/AtomicReader;

    array-length p3, p2

    :goto_5
    if-ge v2, p3, :cond_a

    aget-object v0, p2, v2

    .line 122
    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 124
    invoke-virtual {v1}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 126
    iget-object v5, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    .line 127
    iget-object v5, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fields:Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->addField(Ljava/lang/String;Lorg/apache/lucene/index/Terms;)V

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 134
    :cond_a
    iget-object p2, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->completeReaderSet:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/index/AtomicReader;

    if-nez p1, :cond_b

    .line 136
    invoke-virtual {p3}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    .line 138
    :cond_b
    invoke-virtual {p3, p0}, Lorg/apache/lucene/index/IndexReader;->registerParentReader(Lorg/apache/lucene/index/IndexReader;)V

    goto :goto_7

    :cond_c
    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/lucene/index/AtomicReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/index/ParallelAtomicReader;-><init>(Z[Lorg/apache/lucene/index/AtomicReader;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized doClose()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 245
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->completeReaderSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    :try_start_1
    iget-boolean v3, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->closeSubReaders:Z

    if-eqz v3, :cond_1

    .line 248
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 258
    monitor-exit p0

    return-void

    .line 257
    :cond_3
    :try_start_2
    throw v1

    .line 258
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 218
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->storedFieldsReaders:[Lorg/apache/lucene/index/AtomicReader;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 220
    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 0

    .line 200
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fields:Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;

    return-object p0
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 269
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 270
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 271
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 291
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getFieldInfos()Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 189
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-object p0
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 1

    .line 194
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 195
    iget-boolean v0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->hasDeletions:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->parallelReaders:[Lorg/apache/lucene/index/AtomicReader;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 297
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 298
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 299
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 263
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 276
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 277
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 283
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->fieldToReader:Ljava/util/SortedMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 285
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 226
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 228
    iget-object v0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->tvFieldToReader:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 229
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/index/IndexReader;->getTermVector(ILjava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    .line 233
    new-instance v1, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;

    invoke-direct {v1, p0}, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;-><init>(Lorg/apache/lucene/index/ParallelAtomicReader;)V

    .line 235
    :cond_1
    invoke-virtual {v1, v3, v2}, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->addField(Ljava/lang/String;Lorg/apache/lucene/index/Terms;)V

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public maxDoc()I
    .locals 0

    .line 213
    iget p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->maxDoc:I

    return p0
.end method

.method public numDocs()I
    .locals 0

    .line 207
    iget p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->numDocs:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParallelAtomicReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader;->completeReaderSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
