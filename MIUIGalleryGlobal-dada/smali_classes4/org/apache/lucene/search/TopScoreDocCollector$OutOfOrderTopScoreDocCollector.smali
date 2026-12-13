.class Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderTopScoreDocCollector;
.super Lorg/apache/lucene/search/TopScoreDocCollector;
.source "TopScoreDocCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopScoreDocCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutOfOrderTopScoreDocCollector"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 135
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/TopScoreDocCollector;-><init>(ILorg/apache/lucene/search/TopScoreDocCollector$1;)V

    return-void
.end method

.method public synthetic constructor <init>(ILorg/apache/lucene/search/TopScoreDocCollector$1;)V
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TopScoreDocCollector$OutOfOrderTopScoreDocCollector;-><init>(I)V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public collect(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 145
    iget v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 146
    iget-object v1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->pqTop:Lorg/apache/lucene/search/ScoreDoc;

    iget v2, v1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    return-void

    .line 150
    :cond_0
    iget v3, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->docBase:I

    add-int/2addr p1, v3

    cmpl-float v2, v0, v2

    if-nez v2, :cond_1

    .line 151
    iget v2, v1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le p1, v2, :cond_1

    return-void

    .line 155
    :cond_1
    iput p1, v1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    .line 156
    iput v0, v1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    .line 157
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/ScoreDoc;

    iput-object p1, p0, Lorg/apache/lucene/search/TopScoreDocCollector;->pqTop:Lorg/apache/lucene/search/ScoreDoc;

    return-void
.end method
