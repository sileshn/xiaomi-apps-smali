.class public abstract Lorg/apache/lucene/search/TopScoreDocCollector;
.super Lorg/apache/lucene/search/TopDocsCollector;
.source "TopScoreDocCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderPagingScoreDocCollector;,
        Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderTopScoreDocCollector;,
        Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;,
        Lorg/apache/lucene/search/TopScoreDocCollector$InOrderTopScoreDocCollector;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/TopDocsCollector<",
        "Lorg/apache/lucene/search/ScoreDoc;",
        ">;"
    }
.end annotation


# instance fields
.field docBase:I

.field pqTop:Lorg/apache/lucene/search/ScoreDoc;

.field scorer:Lorg/apache/lucene/search/Scorer;


# direct methods
.method private constructor <init>(I)V
    .locals 2

    .line 275
    new-instance v0, Lorg/apache/lucene/search/HitQueue;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/search/HitQueue;-><init>(IZ)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/TopDocsCollector;-><init>(Lorg/apache/lucene/util/PriorityQueue;)V

    const/4 p1, 0x0

    .line 270
    iput p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->docBase:I

    .line 278
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/ScoreDoc;

    iput-object p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->pqTop:Lorg/apache/lucene/search/ScoreDoc;

    return-void
.end method

.method public synthetic constructor <init>(ILorg/apache/lucene/search/TopScoreDocCollector$1;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TopScoreDocCollector;-><init>(I)V

    return-void
.end method

.method public static create(ILorg/apache/lucene/search/ScoreDoc;Z)Lorg/apache/lucene/search/TopScoreDocCollector;
    .locals 1

    if-lez p0, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 258
    new-instance p1, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderTopScoreDocCollector;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderTopScoreDocCollector;-><init>(ILorg/apache/lucene/search/TopScoreDocCollector$1;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;

    invoke-direct {p2, p1, p0, v0}, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;-><init>(Lorg/apache/lucene/search/ScoreDoc;ILorg/apache/lucene/search/TopScoreDocCollector$1;)V

    move-object p1, p2

    :goto_0
    return-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 262
    new-instance p1, Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderTopScoreDocCollector;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderTopScoreDocCollector;-><init>(ILorg/apache/lucene/search/TopScoreDocCollector$1;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderPagingScoreDocCollector;

    invoke-direct {p2, p1, p0, v0}, Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderPagingScoreDocCollector;-><init>(Lorg/apache/lucene/search/ScoreDoc;ILorg/apache/lucene/search/TopScoreDocCollector$1;)V

    move-object p1, p2

    :goto_1
    return-object p1

    .line 254
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "numHits must be > 0; please use TotalHitCountCollector if you just need the total hit count"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create(IZ)Lorg/apache/lucene/search/TopScoreDocCollector;
    .locals 1

    const/4 v0, 0x0

    .line 238
    invoke-static {p0, v0, p1}, Lorg/apache/lucene/search/TopScoreDocCollector;->create(ILorg/apache/lucene/search/ScoreDoc;Z)Lorg/apache/lucene/search/TopScoreDocCollector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public newTopDocs([Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;
    .locals 1

    if-nez p1, :cond_0

    .line 284
    sget-object p0, Lorg/apache/lucene/search/TopDocsCollector;->EMPTY_TOPDOCS:Lorg/apache/lucene/search/TopDocs;

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 293
    aget-object p2, p1, p2

    iget p2, p2, Lorg/apache/lucene/search/ScoreDoc;->score:F

    goto :goto_1

    .line 295
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p2}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p2

    :goto_0
    const/4 v0, 0x1

    if-le p2, v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 296
    :cond_2
    iget-object p2, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p2}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/ScoreDoc;

    iget p2, p2, Lorg/apache/lucene/search/ScoreDoc;->score:F

    .line 299
    :goto_1
    new-instance v0, Lorg/apache/lucene/search/TopDocs;

    iget p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    return-object v0
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 304
    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->docBase:I

    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    iput-object p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    return-void
.end method
