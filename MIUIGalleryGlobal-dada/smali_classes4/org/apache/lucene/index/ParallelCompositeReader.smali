.class public Lorg/apache/lucene/index/ParallelCompositeReader;
.super Lorg/apache/lucene/index/BaseCompositeReader;
.source "ParallelCompositeReader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/BaseCompositeReader<",
        "Lorg/apache/lucene/index/IndexReader;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final closeSubReaders:Z

.field private final completeReaderSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/IndexReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs constructor <init>(Z[Lorg/apache/lucene/index/CompositeReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2, p2}, Lorg/apache/lucene/index/ParallelCompositeReader;-><init>(Z[Lorg/apache/lucene/index/CompositeReader;[Lorg/apache/lucene/index/CompositeReader;)V

    return-void
.end method

.method public constructor <init>(Z[Lorg/apache/lucene/index/CompositeReader;[Lorg/apache/lucene/index/CompositeReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    invoke-static {p2, p3}, Lorg/apache/lucene/index/ParallelCompositeReader;->prepareSubReaders([Lorg/apache/lucene/index/CompositeReader;[Lorg/apache/lucene/index/CompositeReader;)[Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/BaseCompositeReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    .line 51
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/ParallelCompositeReader;->completeReaderSet:Ljava/util/Set;

    .line 71
    iput-boolean p1, p0, Lorg/apache/lucene/index/ParallelCompositeReader;->closeSubReaders:Z

    .line 72
    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 73
    invoke-static {v0, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/index/IndexReader;

    .line 77
    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/ParallelCompositeReader;->completeReaderSet:Ljava/util/Set;

    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/lucene/index/CompositeReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/index/ParallelCompositeReader;-><init>(Z[Lorg/apache/lucene/index/CompositeReader;)V

    return-void
.end method

.method private static prepareSubReaders([Lorg/apache/lucene/index/CompositeReader;[Lorg/apache/lucene/index/CompositeReader;)[Lorg/apache/lucene/index/IndexReader;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 86
    array-length p0, p1

    if-gtz p0, :cond_0

    .line 88
    new-array p0, v1, [Lorg/apache/lucene/index/IndexReader;

    return-object p0

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There must be at least one main reader if storedFieldsReaders are used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_1
    aget-object v0, p0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v0

    .line 93
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 94
    new-array v4, v3, [I

    .line 95
    new-array v5, v3, [Z

    move v6, v1

    :goto_0
    if-ge v6, v3, :cond_2

    .line 97
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/IndexReader;

    .line 98
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v8

    aput v8, v4, v6

    .line 99
    instance-of v7, v7, Lorg/apache/lucene/index/AtomicReader;

    aput-boolean v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 101
    :cond_2
    invoke-static {p0, v2, v4, v5}, Lorg/apache/lucene/index/ParallelCompositeReader;->validate([Lorg/apache/lucene/index/CompositeReader;I[I[Z)V

    .line 102
    invoke-static {p1, v2, v4, v5}, Lorg/apache/lucene/index/ParallelCompositeReader;->validate([Lorg/apache/lucene/index/CompositeReader;I[I[Z)V

    .line 105
    new-array v2, v3, [Lorg/apache/lucene/index/IndexReader;

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    .line 107
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lorg/apache/lucene/index/AtomicReader;

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    .line 108
    array-length v5, p0

    new-array v5, v5, [Lorg/apache/lucene/index/AtomicReader;

    move v7, v1

    .line 109
    :goto_2
    array-length v8, p0

    if-ge v7, v8, :cond_3

    .line 110
    aget-object v8, p0, v7

    invoke-virtual {v8}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/AtomicReader;

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 112
    :cond_3
    array-length v7, p1

    new-array v7, v7, [Lorg/apache/lucene/index/AtomicReader;

    move v8, v1

    .line 113
    :goto_3
    array-length v9, p1

    if-ge v8, v9, :cond_4

    .line 114
    aget-object v9, p1, v8

    invoke-virtual {v9}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/AtomicReader;

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 118
    :cond_4
    new-instance v8, Lorg/apache/lucene/index/ParallelCompositeReader$1;

    invoke-direct {v8, v6, v5, v7}, Lorg/apache/lucene/index/ParallelCompositeReader$1;-><init>(Z[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/AtomicReader;)V

    aput-object v8, v2, v4

    goto :goto_6

    .line 124
    :cond_5
    array-length v5, p0

    new-array v5, v5, [Lorg/apache/lucene/index/CompositeReader;

    move v7, v1

    .line 125
    :goto_4
    array-length v8, p0

    if-ge v7, v8, :cond_6

    .line 126
    aget-object v8, p0, v7

    invoke-virtual {v8}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/CompositeReader;

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 128
    :cond_6
    array-length v7, p1

    new-array v7, v7, [Lorg/apache/lucene/index/CompositeReader;

    move v8, v1

    .line 129
    :goto_5
    array-length v9, p1

    if-ge v8, v9, :cond_7

    .line 130
    aget-object v9, p1, v8

    invoke-virtual {v9}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/CompositeReader;

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 134
    :cond_7
    new-instance v8, Lorg/apache/lucene/index/ParallelCompositeReader$2;

    invoke-direct {v8, v6, v5, v7}, Lorg/apache/lucene/index/ParallelCompositeReader$2;-><init>(Z[Lorg/apache/lucene/index/CompositeReader;[Lorg/apache/lucene/index/CompositeReader;)V

    aput-object v8, v2, v4

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    return-object v2
.end method

.method private static validate([Lorg/apache/lucene/index/CompositeReader;I[I[Z)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 145
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_6

    .line 146
    aget-object v2, p0, v1

    .line 147
    invoke-virtual {v2}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v3

    .line 148
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v4

    if-ne v4, p1, :cond_5

    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    .line 152
    array-length v4, p2

    if-ne v2, v4, :cond_4

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_3

    .line 156
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/IndexReader;

    .line 157
    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    aget v7, p2, v4

    if-ne v6, v7, :cond_2

    .line 160
    aget-boolean v6, p3, v4

    if-eqz v6, :cond_0

    instance-of v5, v5, Lorg/apache/lucene/index/AtomicReader;

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_0
    instance-of v5, v5, Lorg/apache/lucene/index/CompositeReader;

    if-eqz v5, :cond_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 161
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "All readers must have same corresponding subReader types (atomic or composite)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 158
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "All readers must have same corresponding subReader maxDoc"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 153
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "All readers must have same number of subReaders"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 149
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "All readers must have same maxDoc: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "!="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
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

    .line 170
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ParallelCompositeReader;->completeReaderSet:Ljava/util/Set;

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

    check-cast v2, Lorg/apache/lucene/index/IndexReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :try_start_1
    iget-boolean v3, p0, Lorg/apache/lucene/index/ParallelCompositeReader;->closeSubReaders:Z

    if-eqz v3, :cond_1

    .line 173
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    .line 175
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

    .line 183
    monitor-exit p0

    return-void

    .line 182
    :cond_3
    :try_start_2
    throw v1

    .line 183
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
