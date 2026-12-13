.class final Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;
.super Lorg/apache/lucene/search/Collector;
.source "BooleanScorer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BooleanScorerCollector"
.end annotation


# instance fields
.field private bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

.field private mask:I

.field private scorer:Lorg/apache/lucene/search/Scorer;


# direct methods
.method public constructor <init>(ILorg/apache/lucene/search/BooleanScorer$BucketTable;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    .line 69
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->mask:I

    .line 70
    iput-object p2, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    and-int/lit16 v1, p1, 0x7ff

    .line 77
    iget-object v2, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->buckets:[Lorg/apache/lucene/search/BooleanScorer$Bucket;

    aget-object v1, v2, v1

    .line 79
    iget v2, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->doc:I

    const/4 v3, 0x1

    if-eq v2, p1, :cond_0

    .line 80
    iput p1, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->doc:I

    .line 81
    iget-object p1, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p1

    float-to-double v4, p1

    iput-wide v4, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->score:D

    .line 82
    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->mask:I

    iput p0, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->bits:I

    .line 83
    iput v3, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->coord:I

    .line 85
    iget-object p0, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object p0, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->next:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    .line 86
    iput-object v1, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    goto :goto_0

    .line 88
    :cond_0
    iget-wide v4, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->score:D

    iget-object p1, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p1

    float-to-double v6, p1

    add-double/2addr v4, v6

    iput-wide v4, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->score:D

    .line 89
    iget p1, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->bits:I

    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->mask:I

    or-int/2addr p0, p1

    iput p0, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->bits:I

    .line 90
    iget p0, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->coord:I

    add-int/2addr p0, v3

    iput p0, v1, Lorg/apache/lucene/search/BooleanScorer$Bucket;->coord:I

    :goto_0
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    return-void
.end method
