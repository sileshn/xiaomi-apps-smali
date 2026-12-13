.class public Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;
.super Ljava/lang/Object;
.source "SimpleSpanFragmenter.java"

# interfaces
.implements Lorg/apache/lucene/search/highlight/Fragmenter;


# static fields
.field private static final DEFAULT_FRAGMENT_SIZE:I = 0x64


# instance fields
.field private currentNumFrags:I

.field private fragmentSize:I

.field private offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private position:I

.field private queryScorer:Lorg/apache/lucene/search/highlight/QueryScorer;

.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private textSize:I

.field private waitForPos:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/highlight/QueryScorer;)V
    .locals 1

    const/16 v0, 0x64

    .line 49
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;-><init>(Lorg/apache/lucene/search/highlight/QueryScorer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/highlight/QueryScorer;I)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->position:I

    .line 39
    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->waitForPos:I

    .line 57
    iput p2, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->fragmentSize:I

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->queryScorer:Lorg/apache/lucene/search/highlight/QueryScorer;

    return-void
.end method


# virtual methods
.method public isNewFragment()Z
    .locals 6

    .line 66
    iget v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->position:I

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->position:I

    .line 68
    iget v1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->waitForPos:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    .line 69
    iput v2, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->waitForPos:I

    goto :goto_0

    :cond_0
    if-eq v1, v2, :cond_1

    return v3

    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->queryScorer:Lorg/apache/lucene/search/highlight/QueryScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/highlight/QueryScorer;->getWeightedSpanTerm(Ljava/lang/String;)Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 77
    invoke-virtual {v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->getPositionSpans()Ljava/util/List;

    move-result-object v0

    move v2, v3

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/highlight/PositionSpan;

    iget v4, v4, Lorg/apache/lucene/search/highlight/PositionSpan;->start:I

    iget v5, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->position:I

    if-ne v4, v5, :cond_2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/highlight/PositionSpan;

    iget v0, v0, Lorg/apache/lucene/search/highlight/PositionSpan;->end:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->waitForPos:I

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 87
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->fragmentSize:I

    iget v4, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->currentNumFrags:I

    mul-int/2addr v2, v4

    if-lt v0, v2, :cond_4

    iget v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->textSize:I

    iget-object v2, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->fragmentSize:I

    ushr-int/2addr v2, v1

    if-lt v0, v2, :cond_4

    move v3, v1

    :cond_4
    if-eqz v3, :cond_5

    .line 91
    iget v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->currentNumFrags:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->currentNumFrags:I

    :cond_5
    return v3
.end method

.method public start(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->position:I

    const/4 v0, 0x1

    .line 104
    iput v0, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->currentNumFrags:I

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->textSize:I

    .line 106
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 107
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 108
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/SimpleSpanFragmenter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-void
.end method
