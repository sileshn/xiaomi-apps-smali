.class public Lorg/apache/lucene/search/highlight/TokenGroup;
.super Ljava/lang/Object;
.source "TokenGroup.java"


# static fields
.field private static final MAX_NUM_TOKENS_PER_GROUP:I = 0x32


# instance fields
.field endOffset:I

.field matchEndOffset:I

.field matchStartOffset:I

.field numTokens:I

.field private offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field scores:[F

.field startOffset:I

.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field tokens:[Lorg/apache/lucene/analysis/Token;

.field tot:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    .line 32
    new-array v1, v0, [Lorg/apache/lucene/analysis/Token;

    iput-object v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tokens:[Lorg/apache/lucene/analysis/Token;

    .line 33
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->scores:[F

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    .line 35
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->startOffset:I

    .line 36
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->endOffset:I

    .line 44
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 45
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method


# virtual methods
.method public addToken(F)V
    .locals 4

    .line 49
    iget v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    const/16 v1, 0x32

    if-ge v0, v1, :cond_3

    .line 50
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    .line 51
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    .line 52
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    if-nez v2, :cond_0

    .line 53
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchStartOffset:I

    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->startOffset:I

    .line 54
    iput v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchEndOffset:I

    iput v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->endOffset:I

    .line 55
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    add-float/2addr v2, p1

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    goto :goto_1

    .line 57
    :cond_0
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->startOffset:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->startOffset:I

    .line 58
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->endOffset:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->endOffset:I

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    .line 60
    iget v3, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    cmpl-float v2, v3, v2

    if-nez v2, :cond_1

    .line 61
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchStartOffset:I

    .line 62
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchEndOffset:I

    goto :goto_0

    .line 64
    :cond_1
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchStartOffset:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchStartOffset:I

    .line 65
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchEndOffset:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->matchEndOffset:I

    .line 67
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    add-float/2addr v2, p1

    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    .line 70
    :cond_2
    :goto_1
    new-instance v2, Lorg/apache/lucene/analysis/Token;

    invoke-direct {v2, v0, v1}, Lorg/apache/lucene/analysis/Token;-><init>(II)V

    .line 71
    invoke-virtual {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tokens:[Lorg/apache/lucene/analysis/Token;

    iget v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    aput-object v2, v0, v1

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->scores:[F

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 74
    iput v1, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    :cond_3
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    return-void
.end method

.method public getEndOffset()I
    .locals 0

    .line 109
    iget p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->endOffset:I

    return p0
.end method

.method public getNumTokens()I
    .locals 0

    .line 116
    iget p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    return p0
.end method

.method public getScore(I)F
    .locals 0

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->scores:[F

    aget p0, p0, p1

    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 123
    iget p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->startOffset:I

    return p0
.end method

.method public getToken(I)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tokens:[Lorg/apache/lucene/analysis/Token;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getTotalScore()F
    .locals 0

    .line 130
    iget p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->tot:F

    return p0
.end method

.method public isDistinct()Z
    .locals 1

    .line 79
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    iget p0, p0, Lorg/apache/lucene/search/highlight/TokenGroup;->endOffset:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
