.class public abstract Lorg/apache/lucene/search/TopDocsCollector;
.super Lorg/apache/lucene/search/Collector;
.source "TopDocsCollector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/apache/lucene/search/ScoreDoc;",
        ">",
        "Lorg/apache/lucene/search/Collector;"
    }
.end annotation


# static fields
.field protected static final EMPTY_TOPDOCS:Lorg/apache/lucene/search/TopDocs;


# instance fields
.field protected pq:Lorg/apache/lucene/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/PriorityQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected totalHits:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 38
    new-instance v0, Lorg/apache/lucene/search/TopDocs;

    const/4 v1, 0x0

    new-array v2, v1, [Lorg/apache/lucene/search/ScoreDoc;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    sput-object v0, Lorg/apache/lucene/search/TopDocsCollector;->EMPTY_TOPDOCS:Lorg/apache/lucene/search/TopDocs;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/PriorityQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/PriorityQueue<",
            "TT;>;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public getTotalHits()I
    .locals 0

    .line 77
    iget p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    return p0
.end method

.method public newTopDocs([Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;
    .locals 0

    if-nez p1, :cond_0

    .line 72
    sget-object p0, Lorg/apache/lucene/search/TopDocsCollector;->EMPTY_TOPDOCS:Lorg/apache/lucene/search/TopDocs;

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/lucene/search/TopDocs;

    iget p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public populateResults([Lorg/apache/lucene/search/ScoreDoc;I)V
    .locals 1

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/ScoreDoc;

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public topDocs()Lorg/apache/lucene/search/TopDocs;
    .locals 2

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/search/TopDocsCollector;->topDocsSize()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/search/TopDocsCollector;->topDocs(II)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public topDocs(I)Lorg/apache/lucene/search/TopDocs;
    .locals 1

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/search/TopDocsCollector;->topDocsSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/TopDocsCollector;->topDocs(II)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public topDocs(II)Lorg/apache/lucene/search/TopDocs;
    .locals 3

    .line 134
    invoke-virtual {p0}, Lorg/apache/lucene/search/TopDocsCollector;->topDocsSize()I

    move-result v0

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr v0, p1

    .line 145
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 146
    new-array v0, p2, [Lorg/apache/lucene/search/ScoreDoc;

    .line 153
    iget-object v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    :goto_0
    if-lez v1, :cond_1

    iget-object v2, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v2}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/search/TopDocsCollector;->populateResults([Lorg/apache/lucene/search/ScoreDoc;I)V

    .line 158
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/search/TopDocsCollector;->newTopDocs([Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 141
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/search/TopDocsCollector;->newTopDocs([Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object p0

    return-object p0
.end method

.method public topDocsSize()I
    .locals 2

    .line 85
    iget v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    iget-object v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p0

    :goto_0
    return p0
.end method
