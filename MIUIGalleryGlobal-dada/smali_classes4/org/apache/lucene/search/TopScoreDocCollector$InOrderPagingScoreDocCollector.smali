.class Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;
.super Lorg/apache/lucene/search/TopScoreDocCollector;
.source "TopScoreDocCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopScoreDocCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InOrderPagingScoreDocCollector"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final after:Lorg/apache/lucene/search/ScoreDoc;

.field private afterDoc:I

.field private collectedHits:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/search/ScoreDoc;I)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/search/TopScoreDocCollector;-><init>(ILorg/apache/lucene/search/TopScoreDocCollector$1;)V

    .line 80
    iput-object p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->after:Lorg/apache/lucene/search/ScoreDoc;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/ScoreDoc;ILorg/apache/lucene/search/TopScoreDocCollector$1;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;-><init>(Lorg/apache/lucene/search/ScoreDoc;I)V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public collect(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 91
    iget v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 93
    iget-object v1, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->after:Lorg/apache/lucene/search/ScoreDoc;

    iget v1, v1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_2

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget v1, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->afterDoc:I

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->pqTop:Lorg/apache/lucene/search/ScoreDoc;

    iget v2, v1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    return-void

    .line 104
    :cond_1
    iget v2, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->collectedHits:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->collectedHits:I

    .line 105
    iget v2, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->docBase:I

    add-int/2addr p1, v2

    iput p1, v1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    .line 106
    iput v0, v1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    .line 107
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/ScoreDoc;

    iput-object p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->pqTop:Lorg/apache/lucene/search/ScoreDoc;

    :cond_2
    :goto_0
    return-void
.end method

.method public newTopDocs([Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;
    .locals 1

    if-nez p1, :cond_0

    .line 128
    new-instance p1, Lorg/apache/lucene/search/TopDocs;

    iget p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/apache/lucene/search/ScoreDoc;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p0, p2, v0}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/lucene/search/TopDocs;

    iget p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 1

    .line 117
    invoke-super {p0, p1}, Lorg/apache/lucene/search/TopScoreDocCollector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 118
    iget-object p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->after:Lorg/apache/lucene/search/ScoreDoc;

    iget p1, p1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    iget v0, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->docBase:I

    sub-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->afterDoc:I

    return-void
.end method

.method public topDocsSize()I
    .locals 2

    .line 123
    iget v0, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->collectedHits:I

    iget-object v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget p0, p0, Lorg/apache/lucene/search/TopScoreDocCollector$InOrderPagingScoreDocCollector;->collectedHits:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p0

    :goto_0
    return p0
.end method
