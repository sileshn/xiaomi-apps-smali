.class public Lorg/apache/lucene/search/IndexSearcher;
.super Ljava/lang/Object;
.source "IndexSearcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/IndexSearcher$LeafSlice;,
        Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;,
        Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;,
        Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final defaultSimilarity:Lorg/apache/lucene/search/similarities/Similarity;


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field protected final leafContexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;"
        }
    .end annotation
.end field

.field protected final leafSlices:[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

.field final reader:Lorg/apache/lucene/index/IndexReader;

.field protected final readerContext:Lorg/apache/lucene/index/IndexReaderContext;

.field private similarity:Lorg/apache/lucene/search/similarities/Similarity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 92
    new-instance v0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;

    invoke-direct {v0}, Lorg/apache/lucene/search/similarities/DefaultSimilarity;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/IndexSearcher;->defaultSimilarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;)V
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 125
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReaderContext;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReaderContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReaderContext;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReaderContext;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    sget-object v0, Lorg/apache/lucene/search/IndexSearcher;->defaultSimilarity:Lorg/apache/lucene/search/similarities/Similarity;

    iput-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 146
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReaderContext;->reader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 147
    iput-object p2, p0, Lorg/apache/lucene/search/IndexSearcher;->executor:Ljava/util/concurrent/ExecutorService;

    .line 148
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher;->readerContext:Lorg/apache/lucene/index/IndexReaderContext;

    .line 149
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->slices(Ljava/util/List;)[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher;->leafSlices:[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    return-void
.end method

.method public static getDefaultSimilarity()Lorg/apache/lucene/search/similarities/Similarity;
    .locals 1

    .line 102
    sget-object v0, Lorg/apache/lucene/search/IndexSearcher;->defaultSimilarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-object v0
.end method


# virtual methods
.method public collectionStatistics(Ljava/lang/String;)Lorg/apache/lucene/search/CollectionStatistics;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 944
    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-static {v1, p1}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    move-wide v8, v1

    move-wide v10, v8

    goto :goto_0

    .line 950
    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/index/Terms;->getDocCount()I

    move-result v4

    .line 951
    invoke-virtual {v1}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v5

    .line 952
    invoke-virtual {v1}, Lorg/apache/lucene/index/Terms;->getSumDocFreq()J

    move-result-wide v1

    move-wide v10, v1

    move-wide v8, v5

    .line 954
    :goto_0
    new-instance v1, Lorg/apache/lucene/search/CollectionStatistics;

    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    int-to-long v5, v0

    int-to-long v12, v4

    move-object v2, v1

    move-object v3, p1

    move-wide v4, v5

    move-wide v6, v12

    invoke-direct/range {v2 .. v11}, Lorg/apache/lucene/search/CollectionStatistics;-><init>(Ljava/lang/String;JJJJ)V

    return-object v1
.end method

.method public createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 683
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->rewrite(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 684
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    .line 685
    invoke-virtual {p1}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v0

    .line 686
    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/similarities/Similarity;->queryNorm(F)F

    move-result p0

    .line 687
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p0, v1

    .line 690
    :cond_1
    invoke-virtual {p1, p0, v1}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    return-object p1
.end method

.method public doc(I)Lorg/apache/lucene/document/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object p0

    return-object p0
.end method

.method public doc(ILjava/util/Set;)Lorg/apache/lucene/document/Document;
    .locals 0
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

    .line 204
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILjava/util/Set;)Lorg/apache/lucene/document/Document;

    move-result-object p0

    return-object p0
.end method

.method public doc(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    return-void
.end method

.method public final document(ILjava/util/Set;)Lorg/apache/lucene/document/Document;
    .locals 0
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 212
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->doc(ILjava/util/Set;)Lorg/apache/lucene/document/Document;

    move-result-object p0

    return-object p0
.end method

.method public explain(Lorg/apache/lucene/search/Query;I)Lorg/apache/lucene/search/Explanation;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 652
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->explain(Lorg/apache/lucene/search/Weight;I)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method public explain(Lorg/apache/lucene/search/Weight;I)Lorg/apache/lucene/search/Explanation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 668
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    invoke-static {p2, v0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(ILjava/util/List;)I

    move-result v0

    .line 669
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 670
    iget v0, p0, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    sub-int/2addr p2, v0

    .line 672
    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method public getIndexReader()Lorg/apache/lucene/index/IndexReader;
    .locals 0

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    return-object p0
.end method

.method public getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;
    .locals 0

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-object p0
.end method

.method public getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;
    .locals 0

    .line 700
    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->readerContext:Lorg/apache/lucene/index/IndexReaderContext;

    return-object p0
.end method

.method public rewrite(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 636
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    if-eq p1, v0, :cond_0

    .line 637
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;",
            "Lorg/apache/lucene/search/Weight;",
            "Lorg/apache/lucene/search/ScoreDoc;",
            "I)",
            "Lorg/apache/lucene/search/TopDocs;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 485
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    .line 489
    :cond_0
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 490
    invoke-virtual {p2}, Lorg/apache/lucene/search/Weight;->scoresDocsOutOfOrder()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p4, p3, v0}, Lorg/apache/lucene/search/TopScoreDocCollector;->create(ILorg/apache/lucene/search/ScoreDoc;Z)Lorg/apache/lucene/search/TopScoreDocCollector;

    move-result-object p3

    .line 491
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/Collector;)V

    .line 492
    invoke-virtual {p3}, Lorg/apache/lucene/search/TopDocsCollector;->topDocs()Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Query;I)Lorg/apache/lucene/search/TopDocs;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 269
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;I)Lorg/apache/lucene/search/TopDocs;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 281
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 437
    iget-object v0, v8, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v9, :cond_1

    .line 441
    iget v1, v9, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-ge v1, v0, :cond_2

    :cond_1
    move/from16 v1, p3

    goto :goto_0

    .line 442
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "after.doc exceeds the number of documents in the reader: after.doc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " limit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 445
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 447
    iget-object v0, v8, Lorg/apache/lucene/search/IndexSearcher;->executor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    .line 448
    iget-object v0, v8, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    move-object/from16 v12, p1

    invoke-virtual {v8, v0, v12, v9, v11}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v12, p1

    .line 450
    new-instance v13, Lorg/apache/lucene/search/HitQueue;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v14}, Lorg/apache/lucene/search/HitQueue;-><init>(IZ)V

    .line 451
    new-instance v15, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v15}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 452
    new-instance v7, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;

    iget-object v0, v8, Lorg/apache/lucene/search/IndexSearcher;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v0}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;-><init>(Ljava/util/concurrent/Executor;)V

    move v6, v14

    .line 454
    :goto_1
    iget-object v0, v8, Lorg/apache/lucene/search/IndexSearcher;->leafSlices:[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    array-length v1, v0

    if-ge v6, v1, :cond_4

    .line 455
    new-instance v5, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;

    aget-object v3, v0, v6

    move-object v0, v5

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object v14, v5

    move-object/from16 v5, p2

    move/from16 v16, v6

    move v6, v11

    move-object v10, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableNoSort;-><init>(Ljava/util/concurrent/locks/Lock;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/IndexSearcher$LeafSlice;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;ILorg/apache/lucene/search/HitQueue;)V

    invoke-virtual {v10, v14}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->submit(Ljava/util/concurrent/Callable;)V

    add-int/lit8 v6, v16, 0x1

    move-object v7, v10

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    move-object v10, v7

    .line 460
    invoke-virtual {v10}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v14, 0x0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/TopDocs;

    .line 461
    iget v3, v2, Lorg/apache/lucene/search/TopDocs;->totalHits:I

    if-eqz v3, :cond_5

    add-int/2addr v14, v3

    .line 463
    invoke-virtual {v2}, Lorg/apache/lucene/search/TopDocs;->getMaxScore()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    .line 467
    :cond_6
    invoke-virtual {v13}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/ScoreDoc;

    .line 468
    invoke-virtual {v13}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_3
    if-ltz v2, :cond_7

    .line 469
    invoke-virtual {v13}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/ScoreDoc;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 471
    :cond_7
    new-instance v2, Lorg/apache/lucene/search/TopDocs;

    invoke-direct {v2, v14, v0, v1}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    return-object v2
.end method

.method public search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;",
            "Lorg/apache/lucene/search/Weight;",
            "Lorg/apache/lucene/search/FieldDoc;",
            "I",
            "Lorg/apache/lucene/search/Sort;",
            "ZZZ)",
            "Lorg/apache/lucene/search/TopFieldDocs;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 572
    iget-object v1, v0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    const/4 v2, 0x1

    move v3, p4

    if-nez v1, :cond_0

    move v1, v2

    .line 576
    :cond_0
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 578
    invoke-virtual {p2}, Lorg/apache/lucene/search/Weight;->scoresDocsOutOfOrder()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    move-object v3, p5

    move-object v5, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v3 .. v9}, Lorg/apache/lucene/search/TopFieldCollector;->create(Lorg/apache/lucene/search/Sort;ILorg/apache/lucene/search/FieldDoc;ZZZZ)Lorg/apache/lucene/search/TopFieldCollector;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    .line 581
    invoke-virtual {p0, p1, p2, v1}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/Collector;)V

    .line 582
    invoke-virtual {v1}, Lorg/apache/lucene/search/TopDocsCollector;->topDocs()Lorg/apache/lucene/search/TopDocs;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/TopFieldDocs;

    return-object v0
.end method

.method public search(Lorg/apache/lucene/search/Query;ILorg/apache/lucene/search/Sort;)Lorg/apache/lucene/search/TopFieldDocs;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;ILorg/apache/lucene/search/Sort;ZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;ILorg/apache/lucene/search/Sort;)Lorg/apache/lucene/search/TopFieldDocs;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;ILorg/apache/lucene/search/Sort;ZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;ILorg/apache/lucene/search/Sort;ZZ)Lorg/apache/lucene/search/TopFieldDocs;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 345
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    move-object v0, p0

    move v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;ILorg/apache/lucene/search/Sort;ZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Weight;ILorg/apache/lucene/search/Sort;ZZ)Lorg/apache/lucene/search/TopFieldDocs;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    .line 510
    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v11, p0

    if-eqz p4, :cond_5

    .line 525
    iget-object v0, v11, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    move/from16 v1, p3

    .line 529
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 531
    iget-object v0, v11, Lorg/apache/lucene/search/IndexSearcher;->executor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    .line 533
    iget-object v1, v11, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v12

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v0, p4

    move v1, v12

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    .line 535
    invoke-static/range {v0 .. v6}, Lorg/apache/lucene/search/TopFieldCollector;->create(Lorg/apache/lucene/search/Sort;ILorg/apache/lucene/search/FieldDoc;ZZZZ)Lorg/apache/lucene/search/TopFieldCollector;

    move-result-object v13

    .line 542
    new-instance v14, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v14}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 543
    new-instance v15, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;

    iget-object v0, v11, Lorg/apache/lucene/search/IndexSearcher;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v15, v0}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;-><init>(Ljava/util/concurrent/Executor;)V

    const/16 v16, 0x0

    move/from16 v10, v16

    .line 544
    :goto_0
    iget-object v0, v11, Lorg/apache/lucene/search/IndexSearcher;->leafSlices:[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    array-length v0, v0

    if-ge v10, v0, :cond_2

    .line 545
    new-instance v9, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;

    iget-object v0, v11, Lorg/apache/lucene/search/IndexSearcher;->leafSlices:[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    aget-object v3, v0, v10

    move-object v0, v9

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v6, v12

    move-object v7, v13

    move-object/from16 v8, p4

    move-object v11, v9

    move/from16 v9, p6

    move/from16 v17, v10

    move/from16 v10, p7

    invoke-direct/range {v0 .. v10}, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;-><init>(Ljava/util/concurrent/locks/Lock;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/IndexSearcher$LeafSlice;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/TopFieldCollector;Lorg/apache/lucene/search/Sort;ZZ)V

    invoke-virtual {v15, v11}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->submit(Ljava/util/concurrent/Callable;)V

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v11, p0

    goto :goto_0

    .line 550
    :cond_2
    invoke-virtual {v15}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    move/from16 v2, v16

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/TopFieldDocs;

    .line 551
    iget v4, v3, Lorg/apache/lucene/search/TopDocs;->totalHits:I

    if-eqz v4, :cond_3

    add-int/2addr v2, v4

    .line 553
    invoke-virtual {v3}, Lorg/apache/lucene/search/TopDocs;->getMaxScore()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    .line 557
    :cond_4
    invoke-virtual {v13}, Lorg/apache/lucene/search/TopDocsCollector;->topDocs()Lorg/apache/lucene/search/TopDocs;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/TopFieldDocs;

    .line 559
    new-instance v1, Lorg/apache/lucene/search/TopFieldDocs;

    iget-object v3, v0, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    iget-object v4, v0, Lorg/apache/lucene/search/TopFieldDocs;->fields:[Lorg/apache/lucene/search/SortField;

    invoke-virtual {v0}, Lorg/apache/lucene/search/TopDocs;->getMaxScore()F

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lorg/apache/lucene/search/TopFieldDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;[Lorg/apache/lucene/search/SortField;F)V

    return-object v1

    .line 523
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Sort must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/Collector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;",
            "Lorg/apache/lucene/search/Weight;",
            "Lorg/apache/lucene/search/Collector;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 610
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 612
    :try_start_0
    invoke-virtual {p3, p1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    :try_end_0
    .catch Lorg/apache/lucene/search/CollectionTerminatedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 618
    invoke-virtual {p3}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v2

    invoke-virtual {p2, p1, v0, v1, v2}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 621
    :try_start_1
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Scorer;->score(Lorg/apache/lucene/search/Collector;)V
    :try_end_1
    .catch Lorg/apache/lucene/search/CollectionTerminatedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Collector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/Collector;)V

    return-void
.end method

.method public search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/Collector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher;->leafContexts:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p3}, Lorg/apache/lucene/search/IndexSearcher;->search(Ljava/util/List;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/Collector;)V

    return-void
.end method

.method public searchAfter(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/Query;I)Lorg/apache/lucene/search/TopDocs;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 243
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public searchAfter(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/Query;ILorg/apache/lucene/search/Sort;)Lorg/apache/lucene/search/TopDocs;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 393
    instance-of v0, p1, Lorg/apache/lucene/search/FieldDoc;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "after must be a FieldDoc; got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 398
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lorg/apache/lucene/search/FieldDoc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public searchAfter(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;I)Lorg/apache/lucene/search/TopDocs;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 258
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p4}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public searchAfter(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;ILorg/apache/lucene/search/Sort;)Lorg/apache/lucene/search/TopDocs;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 360
    instance-of v0, p1, Lorg/apache/lucene/search/FieldDoc;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 363
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "after must be a FieldDoc; got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 365
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lorg/apache/lucene/search/FieldDoc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public searchAfter(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;ILorg/apache/lucene/search/Sort;ZZ)Lorg/apache/lucene/search/TopDocs;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 419
    instance-of v0, p1, Lorg/apache/lucene/search/FieldDoc;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "after must be a FieldDoc; got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 424
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/IndexSearcher;->wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lorg/apache/lucene/search/FieldDoc;

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move-object v4, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/FieldDoc;ILorg/apache/lucene/search/Sort;ZZZ)Lorg/apache/lucene/search/TopFieldDocs;

    move-result-object p0

    return-object p0
.end method

.method public setSimilarity(Lorg/apache/lucene/search/similarities/Similarity;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-void
.end method

.method public slices(Ljava/util/List;)[Lorg/apache/lucene/search/IndexSearcher$LeafSlice;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;)[",
            "Lorg/apache/lucene/search/IndexSearcher$LeafSlice;"
        }
    .end annotation

    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array v0, p0, [Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 172
    new-instance v2, Lorg/apache/lucene/search/IndexSearcher$LeafSlice;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/AtomicReaderContext;

    filled-new-array {v3}, [Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/lucene/search/IndexSearcher$LeafSlice;-><init>([Lorg/apache/lucene/index/AtomicReaderContext;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public termStatistics(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)Lorg/apache/lucene/search/TermStatistics;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 927
    new-instance p0, Lorg/apache/lucene/search/TermStatistics;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {p2}, Lorg/apache/lucene/index/TermContext;->docFreq()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Lorg/apache/lucene/index/TermContext;->totalTermFreq()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermStatistics;-><init>(Lorg/apache/lucene/util/BytesRef;JJ)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 916
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndexSearcher("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/IndexSearcher;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/IndexSearcher;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wrapFilter(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)Lorg/apache/lucene/search/Query;
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/FilteredQuery;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/FilteredQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)V

    move-object p1, p0

    :goto_0
    return-object p1
.end method
