.class public Lorg/apache/lucene/search/highlight/QueryTermScorer;
.super Ljava/lang/Object;
.source "QueryTermScorer.java"

# interfaces
.implements Lorg/apache/lucene/search/highlight/Scorer;


# instance fields
.field currentTextFragment:Lorg/apache/lucene/search/highlight/TextFragment;

.field maxTermWeight:F

.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private termsToFind:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedTerm;",
            ">;"
        }
    .end annotation
.end field

.field totalScore:F

.field uniqueTermsInFragment:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;)V
    .locals 0

    .line 52
    invoke-static {p1}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;)[Lorg/apache/lucene/search/highlight/WeightedTerm;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/highlight/QueryTermScorer;-><init>([Lorg/apache/lucene/search/highlight/WeightedTerm;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0, p2}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;ZLjava/lang/String;)[Lorg/apache/lucene/search/highlight/WeightedTerm;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/highlight/QueryTermScorer;-><init>([Lorg/apache/lucene/search/highlight/WeightedTerm;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-static {p1, p2, p3}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getIdfWeightedTerms(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)[Lorg/apache/lucene/search/highlight/WeightedTerm;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/highlight/QueryTermScorer;-><init>([Lorg/apache/lucene/search/highlight/WeightedTerm;)V

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/highlight/WeightedTerm;)V
    .locals 4

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->currentTextFragment:Lorg/apache/lucene/search/highlight/TextFragment;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->totalScore:F

    .line 41
    iput v0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->maxTermWeight:F

    .line 80
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->termsToFind:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 81
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 82
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->termsToFind:Ljava/util/HashMap;

    aget-object v2, p1, v0

    iget-object v2, v2, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/highlight/WeightedTerm;

    if-eqz v1, :cond_0

    .line 84
    iget v1, v1, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    aget-object v2, p1, v0

    iget v2, v2, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 88
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->termsToFind:Ljava/util/HashMap;

    aget-object v2, p1, v0

    iget-object v3, v2, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget v1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->maxTermWeight:F

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lorg/apache/lucene/search/highlight/WeightedTerm;->getWeight()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->maxTermWeight:F

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public allFragmentsProcessed()V
    .locals 0

    .line 0
    return-void
.end method

.method public getFragmentScore()F
    .locals 0

    .line 145
    iget p0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->totalScore:F

    return p0
.end method

.method public getMaxTermWeight()F
    .locals 0

    .line 164
    iget p0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->maxTermWeight:F

    return p0
.end method

.method public getTokenScore()F
    .locals 4

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->termsToFind:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/highlight/WeightedTerm;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 132
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->uniqueTermsInFragment:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 133
    iget v2, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->totalScore:F

    invoke-virtual {v1}, Lorg/apache/lucene/search/highlight/WeightedTerm;->getWeight()F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->totalScore:F

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->uniqueTermsInFragment:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/highlight/WeightedTerm;->getWeight()F

    move-result p0

    return p0
.end method

.method public init(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1

    .line 99
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x0

    return-object p0
.end method

.method public startFragment(Lorg/apache/lucene/search/highlight/TextFragment;)V
    .locals 1

    .line 112
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->uniqueTermsInFragment:Ljava/util/HashSet;

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->currentTextFragment:Lorg/apache/lucene/search/highlight/TextFragment;

    const/4 p1, 0x0

    .line 114
    iput p1, p0, Lorg/apache/lucene/search/highlight/QueryTermScorer;->totalScore:F

    return-void
.end method
