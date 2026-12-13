.class final Lorg/apache/lucene/search/ScoringRewrite$1;
.super Lorg/apache/lucene/search/ScoringRewrite;
.source "ScoringRewrite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ScoringRewrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/ScoringRewrite<",
        "Lorg/apache/lucene/search/BooleanQuery;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lorg/apache/lucene/search/ScoringRewrite;-><init>()V

    return-void
.end method


# virtual methods
.method public addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .locals 0

    .line 64
    new-instance p0, Lorg/apache/lucene/search/TermQuery;

    invoke-direct {p0, p2, p5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)V

    .line 65
    invoke-virtual {p0, p4}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 66
    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    return-void
.end method

.method public bridge synthetic addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual/range {p0 .. p5}, Lorg/apache/lucene/search/ScoringRewrite$1;->addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    return-void
.end method

.method public checkMaxClauseCount(I)V
    .locals 0

    .line 71
    invoke-static {}, Lorg/apache/lucene/search/BooleanQuery;->getMaxClauseCount()I

    move-result p0

    if-gt p1, p0, :cond_0

    return-void

    .line 72
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery$TooManyClauses;

    invoke-direct {p0}, Lorg/apache/lucene/search/BooleanQuery$TooManyClauses;-><init>()V

    throw p0
.end method

.method public getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;
    .locals 1

    .line 58
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    return-object p0
.end method

.method public bridge synthetic getTopLevelQuery()Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/search/ScoringRewrite$1;->getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method
