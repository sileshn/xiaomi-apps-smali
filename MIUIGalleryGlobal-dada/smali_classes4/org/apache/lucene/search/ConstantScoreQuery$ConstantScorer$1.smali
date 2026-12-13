.class Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;
.super Lorg/apache/lucene/search/Collector;
.source "ConstantScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->wrapCollector(Lorg/apache/lucene/search/Collector;)Lorg/apache/lucene/search/Collector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;

.field final synthetic val$collector:Lorg/apache/lucene/search/Collector;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;Lorg/apache/lucene/search/Collector;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->this$1:Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;

    iput-object p2, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->val$collector:Lorg/apache/lucene/search/Collector;

    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 245
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->val$collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result p0

    return p0
.end method

.method public collect(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 235
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->val$collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->val$collector:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->val$collector:Lorg/apache/lucene/search/Collector;

    new-instance v1, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;->this$1:Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;

    iget-object v2, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    iget-object v3, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    iget p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->theScore:F

    invoke-direct {v1, v2, p1, v3, p0}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;-><init>(Lorg/apache/lucene/search/ConstantScoreQuery;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Weight;F)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method
