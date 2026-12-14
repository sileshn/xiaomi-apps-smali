.class final Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;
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
    name = "SearcherCallableWithSort"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lorg/apache/lucene/search/TopFieldDocs;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final after:Lorg/apache/lucene/search/FieldDoc;

.field private final doDocScores:Z

.field private final doMaxScore:Z

.field private final fakeScorer:Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;

.field private final hq:Lorg/apache/lucene/search/TopFieldCollector;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final nDocs:I

.field private final searcher:Lorg/apache/lucene/search/IndexSearcher;

.field private final slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

.field private final sort:Lorg/apache/lucene/search/Sort;

.field private final weight:Lorg/apache/lucene/search/Weight;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/IndexSearcher$LeafSlice;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/TopFieldCollector;Lorg/apache/lucene/search/Sort;ZZ)V
    .locals 1

    .line 766
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 818
    new-instance v0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;-><init>(Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;)V

    iput-object v0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->fakeScorer:Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;

    .line 767
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->lock:Ljava/util/concurrent/locks/Lock;

    .line 768
    iput-object p2, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 769
    iput-object p4, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->weight:Lorg/apache/lucene/search/Weight;

    .line 770
    iput p6, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->nDocs:I

    .line 771
    iput-object p7, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->hq:Lorg/apache/lucene/search/TopFieldCollector;

    .line 772
    iput-object p8, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->sort:Lorg/apache/lucene/search/Sort;

    .line 773
    iput-object p3, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    .line 774
    iput-object p5, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->after:Lorg/apache/lucene/search/FieldDoc;

    .line 775
    iput-boolean p9, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->doDocScores:Z

    .line 776
    iput-boolean p10, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->doMaxScore:Z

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

    .line 751
    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->call()Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public call()Lorg/apache/lucene/search/TopFieldDocs;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 823
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    iget-object v1, v1, Lorg/apache/lucene/search/IndexSearcher$LeafSlice;->leaves:[Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->weight:Lorg/apache/lucene/search/Weight;

    iget-object v3, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->after:Lorg/apache/lucene/search/FieldDoc;

    iget v4, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->nDocs:I

    iget-object v5, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->sort:Lorg/apache/lucene/search/Sort;

    iget-boolean v6, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->doDocScores:Z

    const/4 v9, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lorg/apache/lucene/search/Sort;->needsScores()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v7, v9

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    move v7, v6

    :goto_1
    iget-boolean v8, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->doMaxScore:Z

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v8}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object v0

    .line 825
    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 827
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->slice:Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    iget-object v1, v1, Lorg/apache/lucene/search/IndexSearcher$LeafSlice;->leaves:[Lorg/apache/lucene/index/AtomicReaderContext;

    aget-object v1, v1, v9

    .line 828
    iget v2, v1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    .line 829
    iget-object v3, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->hq:Lorg/apache/lucene/search/TopFieldCollector;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 830
    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->hq:Lorg/apache/lucene/search/TopFieldCollector;

    iget-object v3, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->fakeScorer:Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    .line 831
    iget-object v1, v0, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    array-length v3, v1

    :goto_2
    if-ge v9, v3, :cond_2

    aget-object v4, v1, v9

    .line 832
    iget-object v5, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->fakeScorer:Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;

    iget v6, v4, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    sub-int v7, v6, v2

    iput v7, v5, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;->doc:I

    .line 833
    iget v4, v4, Lorg/apache/lucene/search/ScoreDoc;->score:F

    iput v4, v5, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;->score:F

    .line 834
    iget-object v4, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->hq:Lorg/apache/lucene/search/TopFieldCollector;

    sub-int/2addr v6, v2

    invoke-virtual {v4, v6}, Lorg/apache/lucene/search/Collector;->collect(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 838
    :cond_2
    iget-boolean v1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->doMaxScore:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lorg/apache/lucene/search/TopDocs;->getMaxScore()F

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->hq:Lorg/apache/lucene/search/TopFieldCollector;

    iget v3, v2, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 839
    invoke-virtual {v0}, Lorg/apache/lucene/search/TopDocs;->getMaxScore()F

    move-result v1

    iput v1, v2, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 842
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :goto_3
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
