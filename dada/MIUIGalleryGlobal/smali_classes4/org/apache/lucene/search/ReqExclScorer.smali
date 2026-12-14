.class Lorg/apache/lucene/search/ReqExclScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "ReqExclScorer.java"


# instance fields
.field private doc:I

.field private exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

.field private reqScorer:Lorg/apache/lucene/search/Scorer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Scorer;Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 1

    .line 40
    iget-object v0, p1, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    .line 42
    iput-object p2, p0, Lorg/apache/lucene/search/ReqExclScorer;->exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

    return-void
.end method

.method private toNonExcluded()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    .line 74
    iget-object v1, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    :cond_0
    if-ge v1, v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-le v1, v0, :cond_3

    .line 79
    iget-object v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 81
    iput-object v2, p0, Lorg/apache/lucene/search/ReqExclScorer;->exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

    return v1

    :cond_2
    if-le v0, v1, :cond_3

    return v1

    .line 88
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 89
    iput-object v2, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    return v3
.end method


# virtual methods
.method public advance(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    .line 120
    iput v1, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return v1

    .line 122
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/ReqExclScorer;->exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

    if-nez v2, :cond_1

    .line 123
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return p1

    .line 125
    :cond_1
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 126
    iput-object p1, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    .line 127
    iput v1, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return v1

    .line 129
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/search/ReqExclScorer;->toNonExcluded()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 95
    iget p0, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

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

    .line 114
    new-instance v0, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    const-string v1, "FILTERED"

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    if-nez v0, :cond_0

    .line 48
    iget p0, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return p0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    return v0

    .line 55
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/ReqExclScorer;->exclDisi:Lorg/apache/lucene/search/DocIdSetIterator;

    if-nez v1, :cond_2

    return v0

    .line 58
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/search/ReqExclScorer;->toNonExcluded()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/ReqExclScorer;->doc:I

    return v0
.end method

.method public score()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/search/ReqExclScorer;->reqScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0

    return p0
.end method
