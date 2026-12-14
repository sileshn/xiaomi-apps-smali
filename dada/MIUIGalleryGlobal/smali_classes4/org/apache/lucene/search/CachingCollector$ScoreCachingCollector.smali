.class final Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;
.super Lorg/apache/lucene/search/CachingCollector;
.source "CachingCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/CachingCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoreCachingCollector"
.end annotation


# instance fields
.field private final cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

.field private final cachedScores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private curScores:[F

.field private scorer:Lorg/apache/lucene/search/Scorer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Collector;D)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 107
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/CachingCollector;-><init>(Lorg/apache/lucene/search/Collector;DZLorg/apache/lucene/search/CachingCollector$1;)V

    .line 109
    new-instance p1, Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lorg/apache/lucene/search/CachingCollector$CachedScorer;-><init>(Lorg/apache/lucene/search/CachingCollector$1;)V

    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    .line 110
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScores:Ljava/util/List;

    const/16 p2, 0x80

    .line 111
    new-array p2, p2, [F

    iput-object p2, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    .line 112
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Collector;I)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/CachingCollector;-><init>(Lorg/apache/lucene/search/Collector;ILorg/apache/lucene/search/CachingCollector$1;)V

    .line 118
    new-instance p1, Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/CachingCollector$CachedScorer;-><init>(Lorg/apache/lucene/search/CachingCollector$1;)V

    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScores:Ljava/util/List;

    const/16 p2, 0x80

    .line 120
    new-array p2, p2, [F

    iput-object p2, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    .line 121
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public collect(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    if-nez v0, :cond_0

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    iput v1, v0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->score:F

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iput p1, v0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->doc:I

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    return-void

    .line 136
    :cond_0
    iget v1, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    array-length v2, v0

    if-ne v1, v2, :cond_3

    .line 137
    iget v2, p0, Lorg/apache/lucene/search/CachingCollector;->base:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/search/CachingCollector;->base:I

    .line 140
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    const/high16 v1, 0x80000

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    add-int v1, v2, v0

    .line 145
    iget v3, p0, Lorg/apache/lucene/search/CachingCollector;->maxDocsToCache:I

    if-le v1, v3, :cond_2

    sub-int v0, v3, v2

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    .line 151
    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->cachedSegs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 153
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->cachedDocs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 154
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScores:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 155
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    iput v1, v0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->score:F

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iput p1, v0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->doc:I

    .line 157
    iget-object p0, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    return-void

    .line 162
    :cond_2
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    .line 163
    iget-object v2, p0, Lorg/apache/lucene/search/CachingCollector;->cachedDocs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    .line 165
    iget-object v1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScores:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 166
    iput v0, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    .line 169
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    iget v1, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    aput p1, v0, v1

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iget-object v2, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    iget-object v3, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v3}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v3

    aput v3, v2, v1

    iput v3, v0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->score:F

    .line 171
    iget v0, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    .line 172
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iput p1, v0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->doc:I

    .line 173
    iget-object p0, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    return-void
.end method

.method public replay(Lorg/apache/lucene/search/Collector;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/CachingCollector;->replayInit(Lorg/apache/lucene/search/Collector;)V

    .line 183
    invoke-static {}, Lorg/apache/lucene/search/CachingCollector;->access$300()[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    .line 184
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->cachedSegs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/CachingCollector$SegStart;

    .line 185
    iget-object v6, v5, Lorg/apache/lucene/search/CachingCollector$SegStart;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p1, v6}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 186
    iget-object v6, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    invoke-virtual {p1, v6}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    :goto_0
    add-int v6, v3, v2

    .line 187
    iget v7, v5, Lorg/apache/lucene/search/CachingCollector$SegStart;->end:I

    if-ge v6, v7, :cond_0

    .line 188
    iget-object v6, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    array-length v7, v6

    if-ne v2, v7, :cond_1

    .line 189
    array-length v2, v6

    add-int/2addr v3, v2

    .line 190
    iget-object v2, p0, Lorg/apache/lucene/search/CachingCollector;->cachedDocs:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iput-object v2, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    .line 191
    iget-object v2, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScores:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iput-object v2, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    add-int/lit8 v4, v4, 0x1

    move v2, v1

    .line 195
    :cond_1
    iget-object v6, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    iget-object v7, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->curScores:[F

    aget v7, v7, v2

    iput v7, v6, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->score:F

    .line 196
    iget-object v7, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    aget v7, v7, v2

    iput v7, v6, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->doc:I

    add-int/lit8 v2, v2, 0x1

    .line 197
    invoke-virtual {p1, v7}, Lorg/apache/lucene/search/Collector;->collect(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    .line 205
    iget-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    iget-object p0, p0, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;->cachedScorer:Lorg/apache/lucene/search/CachingCollector$CachedScorer;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 210
    invoke-virtual {p0}, Lorg/apache/lucene/search/CachingCollector;->isCached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CachingCollector ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/CachingCollector;->base:I

    iget p0, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " docs & scores cached)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 213
    :cond_0
    const-string p0, "CachingCollector (cache was cleared)"

    return-object p0
.end method
