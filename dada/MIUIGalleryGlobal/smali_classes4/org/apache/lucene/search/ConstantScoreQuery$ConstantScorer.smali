.class public Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "ConstantScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ConstantScoreQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConstantScorer"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

.field final theScore:F

.field final synthetic this$0:Lorg/apache/lucene/search/ConstantScoreQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/ConstantScoreQuery;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Weight;F)V
    .locals 0

    .line 188
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    .line 189
    invoke-direct {p0, p3}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 190
    iput p4, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->theScore:F

    .line 191
    iput-object p2, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    return-void
.end method

.method private wrapCollector(Lorg/apache/lucene/search/Collector;)Lorg/apache/lucene/search/Collector;
    .locals 1

    .line 226
    new-instance v0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer$1;-><init>(Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;Lorg/apache/lucene/search/Collector;)V

    return-object v0
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 217
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 222
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getChildren()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    iget-object v0, v0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-eqz v0, :cond_0

    .line 273
    new-instance v0, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    check-cast p0, Lorg/apache/lucene/search/Scorer;

    const-string v1, "constant"

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 275
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public score()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    iget p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->theScore:F

    return p0
.end method

.method public score(Lorg/apache/lucene/search/Collector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    iget-object v0, v0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-eqz v0, :cond_0

    .line 254
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    check-cast v0, Lorg/apache/lucene/search/Scorer;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->wrapCollector(Lorg/apache/lucene/search/Collector;)Lorg/apache/lucene/search/Collector;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Scorer;->score(Lorg/apache/lucene/search/Collector;)V

    goto :goto_0

    .line 256
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Scorer;->score(Lorg/apache/lucene/search/Collector;)V

    :goto_0
    return-void
.end method

.method public score(Lorg/apache/lucene/search/Collector;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    iget-object v0, v0, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->docIdSetIterator:Lorg/apache/lucene/search/DocIdSetIterator;

    check-cast v0, Lorg/apache/lucene/search/Scorer;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;->wrapCollector(Lorg/apache/lucene/search/Collector;)Lorg/apache/lucene/search/Collector;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lorg/apache/lucene/search/Scorer;->score(Lorg/apache/lucene/search/Collector;II)Z

    move-result p0

    return p0

    .line 266
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/search/Scorer;->score(Lorg/apache/lucene/search/Collector;II)Z

    move-result p0

    return p0
.end method
