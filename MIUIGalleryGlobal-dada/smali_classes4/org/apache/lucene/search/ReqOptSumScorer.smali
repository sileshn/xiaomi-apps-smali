.class Lorg/apache/lucene/search/ReqOptSumScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "ReqOptSumScorer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private optScorer:Lorg/apache/lucene/search/Scorer;

.field private reqScorer:Lorg/apache/lucene/search/Scorer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Scorer;Lorg/apache/lucene/search/Scorer;)V
    .locals 1

    .line 43
    iget-object v0, p1, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    .line 47
    iput-object p2, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 62
    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    return p0
.end method

.method public freq()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-virtual {p0}, Lorg/apache/lucene/search/ReqOptSumScorer;->score()F

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getChildren()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    new-instance v1, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object v2, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    const-string v3, "MUST"

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    const-string v2, "SHOULD"

    invoke-direct {v1, p0, v2}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public score()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    .line 74
    iget-object v1, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    .line 75
    iget-object v2, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    if-nez v2, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {v2}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v2

    if-ge v2, v0, :cond_1

    .line 80
    iget-object v2, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    return v1

    :cond_1
    if-ne v2, v0, :cond_2

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/search/ReqOptSumScorer;->optScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0

    add-float/2addr v1, p0

    :cond_2
    return v1
.end method
