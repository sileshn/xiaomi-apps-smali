.class public abstract Lorg/apache/lucene/search/ScoringRewrite;
.super Lorg/apache/lucene/search/TermCollectingRewrite;
.source "ScoringRewrite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;,
        Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lorg/apache/lucene/search/Query;",
        ">",
        "Lorg/apache/lucene/search/TermCollectingRewrite<",
        "TQ;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final CONSTANT_SCORE_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

.field public static final SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/ScoringRewrite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/search/ScoringRewrite<",
            "Lorg/apache/lucene/search/BooleanQuery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lorg/apache/lucene/search/ScoringRewrite$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/ScoringRewrite$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/ScoringRewrite;->SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/ScoringRewrite;

    .line 86
    new-instance v0, Lorg/apache/lucene/search/ScoringRewrite$2;

    invoke-direct {v0}, Lorg/apache/lucene/search/ScoringRewrite$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/ScoringRewrite;->CONSTANT_SCORE_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/search/TermCollectingRewrite;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract checkMaxClauseCount(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/IndexReader;",
            "Lorg/apache/lucene/search/MultiTermQuery;",
            ")TQ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    invoke-virtual {p0}, Lorg/apache/lucene/search/TermCollectingRewrite;->getTopLevelQuery()Lorg/apache/lucene/search/Query;

    move-result-object v6

    .line 104
    new-instance v7, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;

    invoke-direct {v7, p0}, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;-><init>(Lorg/apache/lucene/search/ScoringRewrite;)V

    .line 105
    invoke-virtual {p0, p1, p2, v7}, Lorg/apache/lucene/search/TermCollectingRewrite;->collectTerms(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;)V

    .line 107
    iget-object p1, v7, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->terms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 109
    iget-object v0, v7, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->terms:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, v7, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v1}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object v8

    .line 110
    iget-object v0, v7, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->array:Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

    iget-object v9, v0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->boost:[F

    .line 111
    iget-object v10, v0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    if-ge v11, p1, :cond_0

    .line 113
    aget v0, v8, v11

    .line 114
    new-instance v2, Lorg/apache/lucene/index/Term;

    invoke-virtual {p2}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->terms:Lorg/apache/lucene/util/BytesRefHash;

    new-instance v4, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v4}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-virtual {v3, v0, v4}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 116
    aget-object v1, v10, v0

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermContext;->docFreq()I

    move-result v3

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    aget v4, v9, v0

    mul-float/2addr v4, v1

    aget-object v5, v10, v0

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/TermCollectingRewrite;->addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method
