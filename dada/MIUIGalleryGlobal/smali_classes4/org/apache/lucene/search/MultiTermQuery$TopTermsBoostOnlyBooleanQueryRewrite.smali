.class public final Lorg/apache/lucene/search/MultiTermQuery$TopTermsBoostOnlyBooleanQueryRewrite;
.super Lorg/apache/lucene/search/TopTermsRewrite;
.source "MultiTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/MultiTermQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopTermsBoostOnlyBooleanQueryRewrite"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/TopTermsRewrite<",
        "Lorg/apache/lucene/search/BooleanQuery;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 191
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TopTermsRewrite;-><init>(I)V

    return-void
.end method


# virtual methods
.method public addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .locals 0

    .line 206
    new-instance p0, Lorg/apache/lucene/search/ConstantScoreQuery;

    new-instance p3, Lorg/apache/lucene/search/TermQuery;

    invoke-direct {p3, p2, p5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)V

    invoke-direct {p0, p3}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Query;)V

    .line 207
    invoke-virtual {p0, p4}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 208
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

    .line 181
    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual/range {p0 .. p5}, Lorg/apache/lucene/search/MultiTermQuery$TopTermsBoostOnlyBooleanQueryRewrite;->addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    return-void
.end method

.method public getMaxSize()I
    .locals 0

    .line 196
    invoke-static {}, Lorg/apache/lucene/search/BooleanQuery;->getMaxClauseCount()I

    move-result p0

    return p0
.end method

.method public getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;
    .locals 1

    .line 201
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

    .line 181
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery$TopTermsBoostOnlyBooleanQueryRewrite;->getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method
