.class public Lorg/apache/lucene/index/TrackingIndexWriter;
.super Ljava/lang/Object;
.source "TrackingIndexWriter.java"


# instance fields
.field private final indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

.field private final writer:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    return-void
.end method


# virtual methods
.method public addDocument(Ljava/lang/Iterable;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;)V

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public addDocuments(Ljava/lang/Iterable;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->addDocuments(Ljava/lang/Iterable;)V

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public addDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->addDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 142
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public varargs addIndexes([Lorg/apache/lucene/index/IndexReader;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->addIndexes([Lorg/apache/lucene/index/IndexReader;)V

    .line 174
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public varargs addIndexes([Lorg/apache/lucene/store/Directory;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->addIndexes([Lorg/apache/lucene/store/Directory;)V

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public deleteAll()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter;->deleteAll()V

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public deleteDocuments(Lorg/apache/lucene/index/Term;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->deleteDocuments(Lorg/apache/lucene/index/Term;)V

    .line 92
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public deleteDocuments(Lorg/apache/lucene/search/Query;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->deleteDocuments(Lorg/apache/lucene/search/Query;)V

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public varargs deleteDocuments([Lorg/apache/lucene/index/Term;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->deleteDocuments([Lorg/apache/lucene/index/Term;)V

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public varargs deleteDocuments([Lorg/apache/lucene/search/Query;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexWriter;->deleteDocuments([Lorg/apache/lucene/search/Query;)V

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public getAndIncrementGeneration()J
    .locals 2

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public getGeneration()J
    .locals 2

    .line 179
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public getIndexWriter()Lorg/apache/lucene/index/IndexWriter;
    .locals 0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    return-object p0
.end method

.method public tryDeleteDocument(Lorg/apache/lucene/index/IndexReader;I)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->tryDeleteDocument(Lorg/apache/lucene/index/IndexReader;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 199
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;)V

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/index/IndexWriter;->updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;)V

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method

.method public updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/index/IndexWriter;->updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/index/TrackingIndexWriter;->indexingGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    return-wide p0
.end method
