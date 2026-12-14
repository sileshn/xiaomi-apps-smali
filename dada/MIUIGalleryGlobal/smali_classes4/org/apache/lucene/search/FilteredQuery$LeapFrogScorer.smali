.class Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FilteredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LeapFrogScorer"
.end annotation


# instance fields
.field private final primary:Lorg/apache/lucene/search/DocIdSetIterator;

.field protected primaryDoc:I

.field private final scorer:Lorg/apache/lucene/search/Scorer;

.field private final secondary:Lorg/apache/lucene/search/DocIdSetIterator;

.field protected secondaryDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 230
    iput p1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    .line 231
    iput p1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondaryDoc:I

    .line 235
    iput-object p2, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    .line 236
    iput-object p3, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondary:Lorg/apache/lucene/search/DocIdSetIterator;

    .line 237
    iput-object p4, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    return-void
.end method

.method private final advanceToNextCommonDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    :goto_0
    iget v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondaryDoc:I

    iget v1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    if-ge v0, v1, :cond_0

    .line 268
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondaryDoc:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    return v1

    .line 272
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    goto :goto_0
.end method


# virtual methods
.method public final advance(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 289
    iget v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    if-le p1, v0, :cond_0

    .line 290
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    .line 292
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->advanceToNextCommonDoc()I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 4

    .line 317
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final docID()I
    .locals 0

    .line 297
    iget p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondaryDoc:I

    return p0
.end method

.method public final freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public final getChildren()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 312
    new-instance v0, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    const-string v1, "FILTERED"

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final nextDoc()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    invoke-virtual {p0}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryNext()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryDoc:I

    .line 280
    invoke-direct {p0}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->advanceToNextCommonDoc()I

    move-result p0

    return p0
.end method

.method public primaryNext()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public final score()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0

    return p0
.end method

.method public final score(Lorg/apache/lucene/search/Collector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    .line 246
    invoke-virtual {p0}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primaryNext()I

    move-result v0

    .line 247
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    :goto_0
    if-ne v0, v1, :cond_1

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Collector;->collect(I)V

    .line 255
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    .line 256
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    goto :goto_0

    :cond_1
    if-le v1, v0, :cond_2

    .line 258
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->primary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    goto :goto_0

    .line 260
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;->secondary:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    goto :goto_0
.end method
