.class Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;
.super Lorg/apache/lucene/search/Collector;
.source "AnalyzingInfixSuggester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FirstNDocsCollector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector$DoneException;
    }
.end annotation


# instance fields
.field private docBase:I

.field private hitCount:I

.field private final hits:[I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 598
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    .line 599
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hits:[I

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

    .line 605
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hits:[I

    iget v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hitCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hitCount:I

    aput p1, v0, v1

    .line 606
    array-length p0, v0

    if-eq v2, p0, :cond_0

    return-void

    .line 607
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector$DoneException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector$DoneException;-><init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;)V

    throw p0
.end method

.method public getHits()Lorg/apache/lucene/search/TopDocs;
    .locals 5

    .line 591
    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hitCount:I

    new-array v0, v0, [Lorg/apache/lucene/search/ScoreDoc;

    const/4 v1, 0x0

    .line 592
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hitCount:I

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-ge v1, v2, :cond_0

    .line 593
    new-instance v2, Lorg/apache/lucene/search/ScoreDoc;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hits:[I

    aget v4, v4, v1

    invoke-direct {v2, v4, v3}, Lorg/apache/lucene/search/ScoreDoc;-><init>(IF)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 595
    :cond_0
    new-instance v1, Lorg/apache/lucene/search/TopDocs;

    iget p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->hitCount:I

    invoke-direct {v1, p0, v0, v3}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    return-object v1
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 622
    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->docBase:I

    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 0
    return-void
.end method
