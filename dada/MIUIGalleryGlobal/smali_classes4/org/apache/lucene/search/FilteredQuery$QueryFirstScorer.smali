.class final Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FilteredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryFirstScorer"
.end annotation


# instance fields
.field private filterbits:Lorg/apache/lucene/util/Bits;

.field private final scorer:Lorg/apache/lucene/search/Scorer;

.field private scorerDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 153
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 149
    iput p1, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorerDoc:I

    .line 154
    iput-object p3, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    .line 155
    iput-object p2, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->filterbits:Lorg/apache/lucene/util/Bits;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->filterbits:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 190
    invoke-virtual {p0}, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->nextDoc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorerDoc:I

    return p1

    .line 192
    :cond_0
    iput p1, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorerDoc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 216
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 198
    iget p0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorerDoc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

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

    .line 211
    new-instance v0, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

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

    .line 179
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    .line 180
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->filterbits:Lorg/apache/lucene/util/Bits;

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 181
    :cond_1
    iput v0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorerDoc:I

    return v0
.end method

.method public score()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0

    return p0
.end method

.method public score(Lorg/apache/lucene/search/Collector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    .line 165
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    return-void

    .line 169
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;->filterbits:Lorg/apache/lucene/util/Bits;

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 170
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Collector;->collect(I)V

    goto :goto_0
.end method
