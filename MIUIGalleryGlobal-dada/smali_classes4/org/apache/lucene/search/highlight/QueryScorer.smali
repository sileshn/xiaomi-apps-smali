.class public Lorg/apache/lucene/search/highlight/QueryScorer;
.super Ljava/lang/Object;
.source "QueryScorer.java"

# interfaces
.implements Lorg/apache/lucene/search/highlight/Scorer;


# instance fields
.field private defaultField:Ljava/lang/String;

.field private expandMultiTermQuery:Z

.field private field:Ljava/lang/String;

.field private fieldWeightedSpanTerms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;"
        }
    .end annotation
.end field

.field private foundTerms:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxCharsToAnalyze:I

.field private maxTermWeight:F

.field private posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private position:I

.field private query:Lorg/apache/lucene/search/Query;

.field private reader:Lorg/apache/lucene/index/IndexReader;

.field private skipInitExtractor:Z

.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private totalScore:F

.field private wrapToCaching:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, p1, v1, v1, v0}, Lorg/apache/lucene/search/highlight/QueryScorer;->init(Lorg/apache/lucene/search/Query;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Ljava/lang/String;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    const/4 v1, 0x0

    .line 70
    invoke-direct {p0, p1, p2, v1, v0}, Lorg/apache/lucene/search/highlight/QueryScorer;->init(Lorg/apache/lucene/search/Query;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    .line 97
    iput-object p3, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->defaultField:Ljava/lang/String;

    const/4 p3, 0x0

    .line 98
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/highlight/QueryScorer;->init(Lorg/apache/lucene/search/Query;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    .line 79
    invoke-direct {p0, p1, p3, p2, v0}, Lorg/apache/lucene/search/highlight/QueryScorer;->init(Lorg/apache/lucene/search/Query;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    .line 89
    iput-object p4, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->defaultField:Ljava/lang/String;

    .line 90
    invoke-direct {p0, p1, p3, p2, v0}, Lorg/apache/lucene/search/highlight/QueryScorer;->init(Lorg/apache/lucene/search/Query;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;Z)V

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/highlight/WeightedSpanTerm;)V
    .locals 5

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    .line 105
    new-instance v1, Ljava/util/HashMap;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    const/4 v1, 0x0

    .line 107
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 108
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    aget-object v3, p1, v1

    iget-object v3, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    if-eqz v2, :cond_0

    .line 110
    iget v2, v2, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    aget-object v3, p1, v1

    iget v3, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    .line 114
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    aget-object v3, p1, v1

    iget-object v4, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->maxTermWeight:F

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lorg/apache/lucene/search/highlight/WeightedTerm;->getWeight()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->maxTermWeight:F

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 118
    :cond_2
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->skipInitExtractor:Z

    return-void
.end method

.method private init(Lorg/apache/lucene/search/Query;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;Z)V
    .locals 0

    .line 205
    iput-object p3, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 206
    iput-boolean p4, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    .line 207
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->query:Lorg/apache/lucene/search/Query;

    .line 208
    iput-object p2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->field:Ljava/lang/String;

    return-void
.end method

.method private initExtractor(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->defaultField:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/highlight/QueryScorer;->newTermExtractor(Ljava/lang/String;)Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;

    move-result-object v0

    .line 213
    iget v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->maxCharsToAnalyze:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->setMaxDocCharsToAnalyze(I)V

    .line 214
    iget-boolean v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->setExpandMultiTermQuery(Z)V

    .line 215
    iget-boolean v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->setWrapIfNotCachingTokenFilter(Z)V

    .line 216
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->reader:Lorg/apache/lucene/index/IndexReader;

    if-nez v1, :cond_0

    .line 217
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->query:Lorg/apache/lucene/search/Query;

    iget-object v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->field:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getWeightedSpanTerms(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    goto :goto_0

    .line 220
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->query:Lorg/apache/lucene/search/Query;

    iget-object v3, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->field:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v3, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getWeightedSpanTermsWithScores(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    .line 223
    :goto_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->isCachedTokenStream()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 224
    invoke-virtual {v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getFragmentScore()F
    .locals 0

    .line 128
    iget p0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->totalScore:F

    return p0
.end method

.method public getMaxTermWeight()F
    .locals 0

    .line 137
    iget p0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->maxTermWeight:F

    return p0
.end method

.method public getTokenScore()F
    .locals 4

    .line 148
    iget v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 158
    :cond_0
    iget-boolean v3, v1, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->checkPosition(I)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    .line 163
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/highlight/WeightedTerm;->getWeight()F

    move-result v1

    .line 166
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->foundTerms:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 167
    iget v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->totalScore:F

    add-float/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->totalScore:F

    .line 168
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->foundTerms:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return v1
.end method

.method public getWeightedSpanTerm(Ljava/lang/String;)Lorg/apache/lucene/search/highlight/WeightedSpanTerm;
    .locals 0

    .line 199
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    return-object p0
.end method

.method public init(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 179
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->position:I

    .line 180
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 181
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 182
    iget-boolean v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->skipInitExtractor:Z

    if-nez v0, :cond_1

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->fieldWeightedSpanTerms:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 184
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 186
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/highlight/QueryScorer;->initExtractor(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isExpandMultiTermQuery()Z
    .locals 0

    .line 250
    iget-boolean p0, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    return p0
.end method

.method public newTermExtractor(Ljava/lang/String;)Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;
    .locals 0

    .line 231
    new-instance p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;-><init>()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public setExpandMultiTermQuery(Z)V
    .locals 0

    .line 260
    iput-boolean p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->expandMultiTermQuery:Z

    return-void
.end method

.method public setMaxDocCharsToAnalyze(I)V
    .locals 0

    .line 275
    iput p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->maxCharsToAnalyze:I

    return-void
.end method

.method public setWrapIfNotCachingTokenFilter(Z)V
    .locals 0

    .line 271
    iput-boolean p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->wrapToCaching:Z

    return-void
.end method

.method public startFragment(Lorg/apache/lucene/search/highlight/TextFragment;)V
    .locals 0

    .line 242
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->foundTerms:Ljava/util/Set;

    const/4 p1, 0x0

    .line 243
    iput p1, p0, Lorg/apache/lucene/search/highlight/QueryScorer;->totalScore:F

    return-void
.end method
