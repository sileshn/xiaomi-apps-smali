.class Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "CustomScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/CustomScoreQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomScorer"
.end annotation


# instance fields
.field private final provider:Lorg/apache/lucene/queries/CustomScoreProvider;

.field private final qWeight:F

.field private final subQueryScorer:Lorg/apache/lucene/search/Scorer;

.field final synthetic this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

.field private final vScores:[F

.field private final valSrcScorers:[Lorg/apache/lucene/search/Scorer;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/queries/CustomScoreQuery;Lorg/apache/lucene/queries/CustomScoreProvider;Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;FLorg/apache/lucene/search/Scorer;[Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    .line 303
    invoke-direct {p0, p3}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 304
    iput p4, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->qWeight:F

    .line 305
    iput-object p5, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    .line 306
    iput-object p6, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->valSrcScorers:[Lorg/apache/lucene/search/Scorer;

    .line 307
    array-length p1, p6

    new-array p1, p1, [F

    iput-object p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->vScores:[F

    .line 308
    iput-object p2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->provider:Lorg/apache/lucene/queries/CustomScoreProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/queries/CustomScoreQuery;Lorg/apache/lucene/queries/CustomScoreProvider;Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;FLorg/apache/lucene/search/Scorer;[Lorg/apache/lucene/search/Scorer;Lorg/apache/lucene/queries/CustomScoreQuery$1;)V
    .locals 0

    .line 293
    invoke-direct/range {p0 .. p6}, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;-><init>(Lorg/apache/lucene/queries/CustomScoreQuery;Lorg/apache/lucene/queries/CustomScoreProvider;Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;FLorg/apache/lucene/search/Scorer;[Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 348
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    .line 350
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->valSrcScorers:[Lorg/apache/lucene/search/Scorer;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 351
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public cost()J
    .locals 2

    .line 359
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 324
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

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

    .line 338
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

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

    .line 343
    new-instance v0, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    const-string v1, "CUSTOM"

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 315
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->valSrcScorers:[Lorg/apache/lucene/search/Scorer;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 316
    invoke-virtual {v3, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public score()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 330
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->valSrcScorers:[Lorg/apache/lucene/search/Scorer;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 331
    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->vScores:[F

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 333
    :cond_0
    iget v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->qWeight:F

    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->provider:Lorg/apache/lucene/queries/CustomScoreProvider;

    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v2}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v2

    iget-object v3, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->subQueryScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v3}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v3

    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;->vScores:[F

    invoke-virtual {v1, v2, v3, p0}, Lorg/apache/lucene/queries/CustomScoreProvider;->customScore(IF[F)F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method
