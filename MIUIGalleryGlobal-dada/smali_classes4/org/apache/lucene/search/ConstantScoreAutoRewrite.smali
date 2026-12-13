.class Lorg/apache/lucene/search/ConstantScoreAutoRewrite;
.super Lorg/apache/lucene/search/TermCollectingRewrite;
.source "ConstantScoreAutoRewrite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;,
        Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/TermCollectingRewrite<",
        "Lorg/apache/lucene/search/BooleanQuery;",
        ">;"
    }
.end annotation


# static fields
.field public static DEFAULT_DOC_COUNT_PERCENT:D = 0.1

.field public static DEFAULT_TERM_COUNT_CUTOFF:I = 0x15e


# instance fields
.field private docCountPercent:D

.field private termCountCutoff:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/search/TermCollectingRewrite;-><init>()V

    .line 45
    sget v0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->DEFAULT_TERM_COUNT_CUTOFF:I

    iput v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    .line 46
    sget-wide v0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->DEFAULT_DOC_COUNT_PERCENT:D

    iput-wide v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    return-void
.end method


# virtual methods
.method public addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .locals 0

    .line 81
    new-instance p0, Lorg/apache/lucene/search/TermQuery;

    invoke-direct {p0, p2, p5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)V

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

    .line 34
    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual/range {p0 .. p5}, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 170
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 173
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;

    .line 174
    iget v2, p1, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    iget v3, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    if-eq v2, v3, :cond_3

    return v1

    .line 178
    :cond_3
    iget-wide v2, p1, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-wide p0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public getDocCountPercent()D
    .locals 2

    .line 71
    iget-wide v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    return-wide v0
.end method

.method public getTermCountCutoff()I
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    return p0
.end method

.method public getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;
    .locals 1

    .line 76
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

    .line 34
    invoke-virtual {p0}, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 161
    iget v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    mul-int/lit16 v0, v0, 0x4ff

    int-to-long v0, v0

    iget-wide v2, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget-wide v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 92
    invoke-static {}, Lorg/apache/lucene/search/BooleanQuery;->getMaxClauseCount()I

    move-result v1

    iget v2, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 94
    new-instance v2, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;

    invoke-direct {v2, v0, v1}, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;-><init>(II)V

    .line 95
    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/lucene/search/TermCollectingRewrite;->collectTerms(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;)V

    .line 96
    iget-object v0, v2, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->pendingTerms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    .line 97
    iget-boolean v1, v2, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->hasCutOff:Z

    if-eqz v1, :cond_0

    .line 98
    sget-object p0, Lorg/apache/lucene/search/MultiTermQuery;->CONSTANT_SCORE_FILTER_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;->rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 100
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->getTopLevelQuery()Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p1

    if-lez v0, :cond_1

    .line 102
    iget-object v1, v2, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->pendingTerms:Lorg/apache/lucene/util/BytesRefHash;

    .line 103
    iget-object v3, v2, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object v9

    const/4 v3, 0x0

    move v10, v3

    :goto_0
    if-ge v10, v0, :cond_1

    .line 105
    aget v3, v9, v10

    .line 108
    new-instance v5, Lorg/apache/lucene/index/Term;

    iget-object v4, p2, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    new-instance v6, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v6}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-virtual {v1, v3, v6}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    iget-object v4, v2, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->array:Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;

    iget-object v4, v4, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    aget-object v8, v4, v3

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->addClause(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 112
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Query;)V

    .line 113
    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p0
.end method

.method public setDocCountPercent(D)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->docCountPercent:D

    return-void
.end method

.method public setTermCountCutoff(I)V
    .locals 0

    .line 52
    iput p1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite;->termCountCutoff:I

    return-void
.end method
