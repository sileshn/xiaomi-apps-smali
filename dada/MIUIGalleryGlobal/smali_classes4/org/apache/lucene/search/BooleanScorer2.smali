.class Lorg/apache/lucene/search/BooleanScorer2;
.super Lorg/apache/lucene/search/Scorer;
.source "BooleanScorer2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;,
        Lorg/apache/lucene/search/BooleanScorer2$Coordinator;
    }
.end annotation


# instance fields
.field private final coordinator:Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

.field private final countingSumScorer:Lorg/apache/lucene/search/Scorer;

.field private doc:I

.field private final minNrShouldMatch:I

.field private final optionalScorers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;"
        }
    .end annotation
.end field

.field private final prohibitedScorers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;"
        }
    .end annotation
.end field

.field private final requiredScorers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;ZILjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;",
            "ZI",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    if-ltz p3, :cond_0

    .line 95
    iput p3, p0, Lorg/apache/lucene/search/BooleanScorer2;->minNrShouldMatch:I

    .line 97
    iput-object p6, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    .line 98
    iput-object p4, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    .line 99
    iput-object p5, p0, Lorg/apache/lucene/search/BooleanScorer2;->prohibitedScorers:Ljava/util/List;

    .line 100
    new-instance p1, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    invoke-direct {p1, p0, p7, p2}, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;-><init>(Lorg/apache/lucene/search/BooleanScorer2;IZ)V

    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer2;->coordinator:Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    .line 102
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/BooleanScorer2;->makeCountingSumScorer(Z)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    return-void

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum number of optional scorers should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/BooleanScorer2;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/BooleanScorer2;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/BooleanScorer2;)Lorg/apache/lucene/search/BooleanScorer2$Coordinator;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->coordinator:Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    return-object p0
.end method

.method private addProhibitedScorers(Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->prohibitedScorers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/apache/lucene/search/ReqExclScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->prohibitedScorers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->prohibitedScorers:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Scorer;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/apache/lucene/search/MinShouldMatchSumScorer;

    iget-object v2, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->prohibitedScorers:Ljava/util/List;

    invoke-direct {v1, v2, p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;-><init>(Lorg/apache/lucene/search/Weight;Ljava/util/List;)V

    move-object p0, v1

    :goto_0
    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/search/ReqExclScorer;-><init>(Lorg/apache/lucene/search/Scorer;Lorg/apache/lucene/search/DocIdSetIterator;)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method private countingConjunctionSumScorer(ZLjava/util/List;)Lorg/apache/lucene/search/Scorer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;)",
            "Lorg/apache/lucene/search/Scorer;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 183
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 184
    new-instance v0, Lorg/apache/lucene/search/BooleanScorer2$3;

    iget-object v1, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lorg/apache/lucene/search/Scorer;

    invoke-interface {p2, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/search/Scorer;

    invoke-direct {v0, p0, v1, p2, p1}, Lorg/apache/lucene/search/BooleanScorer2$3;-><init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;I)V

    return-object v0
.end method

.method private countingDisjunctionSumScorer(Ljava/util/List;I)Lorg/apache/lucene/search/Scorer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;I)",
            "Lorg/apache/lucene/search/Scorer;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    .line 161
    new-instance v0, Lorg/apache/lucene/search/BooleanScorer2$1;

    iget-object v1, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-direct {v0, p0, v1, p1, p2}, Lorg/apache/lucene/search/BooleanScorer2$1;-><init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Weight;Ljava/util/List;I)V

    return-object v0

    .line 170
    :cond_0
    new-instance p2, Lorg/apache/lucene/search/BooleanScorer2$2;

    iget-object v0, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/search/Scorer;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lorg/apache/lucene/search/BooleanScorer2$2;-><init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;[F)V

    return-object p2
.end method

.method private dualConjunctionSumScorer(ZLorg/apache/lucene/search/Scorer;Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    new-instance p1, Lorg/apache/lucene/search/ConjunctionScorer;

    iget-object p0, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    filled-new-array {p2, p3}, [Lorg/apache/lucene/search/Scorer;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/search/ConjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;)V

    return-object p1
.end method

.method private makeCountingSumScorer(Z)Lorg/apache/lucene/search/Scorer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/BooleanScorer2;->makeCountingSumScorerNoReq(Z)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/BooleanScorer2;->makeCountingSumScorerSomeReq(Z)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private makeCountingSumScorerNoReq(Z)Lorg/apache/lucene/search/Scorer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    iget v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->minNrShouldMatch:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    .line 229
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    .line 230
    iget-object p1, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/BooleanScorer2;->countingDisjunctionSumScorer(Ljava/util/List;I)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    goto :goto_0

    .line 231
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 232
    new-instance p1, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;

    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Scorer;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;-><init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Scorer;)V

    goto :goto_0

    .line 234
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/BooleanScorer2;->countingConjunctionSumScorer(ZLjava/util/List;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    .line 236
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/BooleanScorer2;->addProhibitedScorers(Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0
.end method

.method private makeCountingSumScorerSomeReq(Z)Lorg/apache/lucene/search/Scorer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->minNrShouldMatch:I

    if-ne v0, v1, :cond_0

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/BooleanScorer2;->countingConjunctionSumScorer(ZLjava/util/List;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/BooleanScorer2;->addProhibitedScorers(Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0

    .line 245
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance v0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;

    iget-object v3, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/Scorer;

    invoke-direct {v0, p0, v3}, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;-><init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Scorer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/BooleanScorer2;->countingConjunctionSumScorer(ZLjava/util/List;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    .line 249
    :goto_0
    iget v3, p0, Lorg/apache/lucene/search/BooleanScorer2;->minNrShouldMatch:I

    if-lez v3, :cond_2

    .line 250
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-direct {p0, v1, v3}, Lorg/apache/lucene/search/BooleanScorer2;->countingDisjunctionSumScorer(Ljava/util/List;I)Lorg/apache/lucene/search/Scorer;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/search/BooleanScorer2;->dualConjunctionSumScorer(ZLorg/apache/lucene/search/Scorer;Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/BooleanScorer2;->addProhibitedScorers(Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0

    .line 258
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/ReqOptSumScorer;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/BooleanScorer2;->addProhibitedScorers(Lorg/apache/lucene/search/Scorer;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_3

    new-instance v2, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;

    iget-object v3, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/Scorer;

    invoke-direct {v2, p0, v1}, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;-><init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Scorer;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/search/BooleanScorer2;->countingDisjunctionSumScorer(Ljava/util/List;I)Lorg/apache/lucene/search/Scorer;

    move-result-object v2

    :goto_1
    invoke-direct {p1, v0, v2}, Lorg/apache/lucene/search/ReqOptSumScorer;-><init>(Lorg/apache/lucene/search/Scorer;Lorg/apache/lucene/search/Scorer;)V

    return-object p1
.end method


# virtual methods
.method public advance(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 328
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 333
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 306
    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 323
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public getChildren()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->optionalScorers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/Scorer;

    .line 340
    new-instance v3, Lorg/apache/lucene/search/Scorer$ChildScorer;

    const-string v4, "SHOULD"

    invoke-direct {v3, v2, v4}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 342
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2;->prohibitedScorers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/Scorer;

    .line 343
    new-instance v3, Lorg/apache/lucene/search/Scorer$ChildScorer;

    const-string v4, "MUST_NOT"

    invoke-direct {v3, v2, v4}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 345
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->requiredScorers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/Scorer;

    .line 346
    new-instance v2, Lorg/apache/lucene/search/Scorer$ChildScorer;

    const-string v3, "MUST"

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public nextDoc()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    return v0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 316
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->coordinator:Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    const/4 v1, 0x0

    iput v1, v0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->nrMatchers:I

    .line 317
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 318
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2;->coordinator:Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->coordFactors:[F

    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->nrMatchers:I

    aget p0, v1, p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public score(Lorg/apache/lucene/search/Collector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 287
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    .line 288
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 289
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Collector;->collect(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public score(Lorg/apache/lucene/search/Collector;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 295
    iput p3, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    .line 296
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    .line 297
    :goto_0
    iget p3, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    if-ge p3, p2, :cond_0

    .line 298
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Collector;->collect(I)V

    .line 299
    iget-object p3, p0, Lorg/apache/lucene/search/BooleanScorer2;->countingSumScorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p3

    iput p3, p0, Lorg/apache/lucene/search/BooleanScorer2;->doc:I

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    if-eq p3, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
