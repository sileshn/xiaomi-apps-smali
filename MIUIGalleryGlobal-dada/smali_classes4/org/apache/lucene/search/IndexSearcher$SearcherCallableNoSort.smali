.class final Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;
.super Ljava/lang/Object;
.source "IndexSearcher.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/IndexSearcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearcherCallableNoSort"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lorg/apache/lucene/search/TopDocs;",
        ">;"
    }
.end annotation


# instance fields
.field private final after:Lorg/apache/lucene/search/ScoreDoc;

.field private final hq:Lorg/apache/lucene/search/HitQueue;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final nDocs:I

.field private final searcher:Lorg/apache/lucene/search/IndexSearcher;

.field private final slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

.field private final weight:Lorg/apache/lucene/search/Weight;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/IndexSearcher$LeafSlice;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;ILorg/apache/lucene/search/HitQueue;)V
    .locals 0

    .line 717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 718
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->lock:Ljava/util/concurrent/locks/Lock;

    .line 719
    iput-object p2, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 720
    iput-object p4, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->weight:Lorg/apache/lucene/search/Weight;

    .line 721
    iput-object p5, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->after:Lorg/apache/lucene/search/ScoreDoc;

    .line 722
    iput p6, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->nDocs:I

    .line 723
    iput-object p7, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->hq:Lorg/apache/lucene/search/HitQueue;

    .line 724
    iput-object p3, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 706
    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->call()Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public call()Lorg/apache/lucene/search/TopDocs;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 729
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    iget-object v1, v1, Lorg/apache/lucene/search/IndexSearcher$LeafSlice;->leaves:[Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->weight:Lorg/apache/lucene/search/Weight;

    iget-object v3, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->after:Lorg/apache/lucene/search/ScoreDoc;

    iget v4, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->nDocs:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object v0

    .line 730
    iget-object v1, v0, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    .line 732
    iget-object v2, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    .line 734
    :goto_0
    :try_start_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 735
    aget-object v3, v1, v2

    .line 736
    iget-object v4, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->hq:Lorg/apache/lucene/search/HitQueue;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 741
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
