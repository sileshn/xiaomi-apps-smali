.class public abstract Lorg/apache/lucene/index/IndexReader;
.super Ljava/lang/Object;
.source "IndexReader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;
    }
.end annotation


# instance fields
.field private closed:Z

.field private closedByChild:Z

.field private final parentReaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/IndexReader;",
            ">;"
        }
    .end annotation
.end field

.field private final readerClosedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final refCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lorg/apache/lucene/index/IndexReader;->closed:Z

    .line 78
    iput-boolean v0, p0, Lorg/apache/lucene/index/IndexReader;->closedByChild:Z

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/IndexReader;->readerClosedListeners:Ljava/util/Set;

    .line 100
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/IndexReader;->parentReaders:Ljava/util/Set;

    .line 82
    instance-of v0, p0, Lorg/apache/lucene/index/CompositeReader;

    if-nez v0, :cond_1

    instance-of p0, p0, Lorg/apache/lucene/index/AtomicReader;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "IndexReader should never be directly extended, subclass AtomicReader or CompositeReader instead."

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyReaderClosedListeners(Ljava/lang/Throwable;)V
    .locals 3

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReader;->readerClosedListeners:Ljava/util/Set;

    monitor-enter v0

    .line 133
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexReader;->readerClosedListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    :try_start_1
    invoke-interface {v2, p0}, Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;->onClose(Lorg/apache/lucene/index/IndexReader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    if-nez p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 142
    :cond_1
    :try_start_2
    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->reThrowUnchecked(Ljava/lang/Throwable;)V

    .line 143
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static open(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 357
    invoke-static {p0}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 379
    invoke-static {p0, p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 346
    invoke-static {p0, p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 301
    invoke-static {p0}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/store/Directory;I)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 322
    invoke-static {p0, p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method private reportCloseToParentReaders()V
    .locals 4

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReader;->parentReaders:Ljava/util/Set;

    monitor-enter v0

    .line 148
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/index/IndexReader;->parentReaders:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexReader;

    const/4 v2, 0x1

    .line 149
    iput-boolean v2, v1, Lorg/apache/lucene/index/IndexReader;->closedByChild:Z

    .line 151
    iget-object v2, v1, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 153
    invoke-direct {v1}, Lorg/apache/lucene/index/IndexReader;->reportCloseToParentReaders()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 155
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final addReaderClosedListener(Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;)V
    .locals 0

    .line 108
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/index/IndexReader;->readerClosedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 476
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexReader;->closed:Z

    if-nez v0, :cond_0

    .line 477
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    const/4 v0, 0x1

    .line 478
    iput-boolean v0, p0, Lorg/apache/lucene/index/IndexReader;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 480
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final decRef()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    .line 236
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Lorg/apache/lucene/index/IndexReader;->closed:Z

    .line 241
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->doClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 246
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexReader;->reportCloseToParentReaders()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    :goto_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/IndexReader;->notifyReaderClosedListeners(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/IndexReader;->notifyReaderClosedListeners(Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    .line 246
    :try_start_2
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexReader;->reportCloseToParentReaders()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    .line 248
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/IndexReader;->notifyReaderClosedListeners(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    if-ltz v0, :cond_1

    :goto_1
    return-void

    .line 252
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "too many decRef calls: refCount is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after decrement"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 233
    :cond_2
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this IndexReader is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract doClose()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract docFreq(Lorg/apache/lucene/index/Term;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final document(I)Lorg/apache/lucene/document/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 445
    new-instance v0, Lorg/apache/lucene/document/DocumentStoredFieldVisitor;

    invoke-direct {v0}, Lorg/apache/lucene/document/DocumentStoredFieldVisitor;-><init>()V

    .line 446
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    .line 447
    invoke-virtual {v0}, Lorg/apache/lucene/document/DocumentStoredFieldVisitor;->getDocument()Lorg/apache/lucene/document/Document;

    move-result-object p0

    return-object p0
.end method

.method public final document(ILjava/util/Set;)Lorg/apache/lucene/document/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/lucene/document/Document;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 456
    new-instance v0, Lorg/apache/lucene/document/DocumentStoredFieldVisitor;

    invoke-direct {v0, p2}, Lorg/apache/lucene/document/DocumentStoredFieldVisitor;-><init>(Ljava/util/Set;)V

    .line 457
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    .line 458
    invoke-virtual {v0}, Lorg/apache/lucene/document/DocumentStoredFieldVisitor;->getDocument()Lorg/apache/lucene/document/Document;

    move-result-object p0

    return-object p0
.end method

.method public abstract document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 261
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    .line 266
    iget-boolean p0, p0, Lorg/apache/lucene/index/IndexReader;->closedByChild:Z

    if-nez p0, :cond_0

    return-void

    .line 267
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this IndexReader cannot be used anymore as one of its child readers was closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 262
    :cond_1
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this IndexReader is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCombinedCoreAndDeletesKey()Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p0
.end method

.method public abstract getContext()Lorg/apache/lucene/index/IndexReaderContext;
.end method

.method public getCoreCacheKey()Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p0
.end method

.method public abstract getDocCount(Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getRefCount()I
    .locals 0

    .line 162
    iget-object p0, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public abstract getSumDocFreq(Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getSumTotalTermFreq(Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getTermVector(ILjava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 395
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 399
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public hasDeletions()Z
    .locals 0

    .line 465
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->numDeletedDocs()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 290
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRef()V
    .locals 1

    .line 181
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->tryIncRef()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    :cond_0
    return-void
.end method

.method public final leaves()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;"
        }
    .end annotation

    .line 512
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->getContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract maxDoc()I
.end method

.method public final numDeletedDocs()I
    .locals 1

    .line 413
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public abstract numDocs()I
.end method

.method public final registerParentReader(Lorg/apache/lucene/index/IndexReader;)V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 128
    iget-object p0, p0, Lorg/apache/lucene/index/IndexReader;->parentReaders:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeReaderClosedListener(Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;)V
    .locals 0

    .line 116
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/index/IndexReader;->readerClosedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract totalTermFreq(Lorg/apache/lucene/index/Term;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final tryIncRef()Z
    .locals 3

    .line 211
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    .line 212
    iget-object v1, p0, Lorg/apache/lucene/index/IndexReader;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
