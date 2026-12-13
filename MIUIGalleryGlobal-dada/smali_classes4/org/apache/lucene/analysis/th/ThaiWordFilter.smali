.class public final Lorg/apache/lucene/analysis/th/ThaiWordFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ThaiWordFilter.java"


# static fields
.field public static final DBBI_AVAILABLE:Z

.field private static final proto:Ljava/text/BreakIterator;


# instance fields
.field private final breaker:Ljava/text/BreakIterator;

.field private final charIterator:Lorg/apache/lucene/analysis/util/CharArrayIterator;

.field private clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private clonedToken:Lorg/apache/lucene/util/AttributeSource;

.field private final handlePosIncr:Z

.field private hasIllegalOffsets:Z

.field private hasMoreTokensInClone:Z

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Ljava/util/Locale;

    const-string v1, "th"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->proto:Ljava/text/BreakIterator;

    .line 55
    const-string/jumbo v1, "\u0e20\u0e32\u0e29\u0e32\u0e44\u0e17\u0e22"

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 56
    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    sput-boolean v0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->DBBI_AVAILABLE:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 2

    .line 75
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    invoke-direct {v1, p1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    move-object p2, v1

    :goto_0
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 58
    sget-object p2, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->proto:Ljava/text/BreakIterator;

    invoke-virtual {p2}, Ljava/text/BreakIterator;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/BreakIterator;

    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->breaker:Ljava/text/BreakIterator;

    .line 59
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->newWordInstance()Lorg/apache/lucene/analysis/util/CharArrayIterator;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->charIterator:Lorg/apache/lucene/analysis/util/CharArrayIterator;

    .line 63
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 64
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 65
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 p2, 0x0

    .line 67
    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedToken:Lorg/apache/lucene/util/AttributeSource;

    .line 68
    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 69
    iput-object p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    const/4 p2, 0x0

    .line 70
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasMoreTokensInClone:Z

    .line 71
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasIllegalOffsets:Z

    .line 77
    sget-boolean p2, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->DBBI_AVAILABLE:Z

    if-eqz p2, :cond_1

    .line 79
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->handlePosIncr:Z

    return-void

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This JRE does not have support for Thai segmentation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasMoreTokensInClone:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->breaker:Ljava/text/BreakIterator;

    invoke-virtual {v0}, Ljava/text/BreakIterator;->current()I

    move-result v0

    .line 86
    iget-object v4, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->breaker:Ljava/text/BreakIterator;

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v4

    if-eq v4, v1, :cond_2

    .line 88
    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedToken:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 89
    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v2

    sub-int v5, v4, v0

    invoke-interface {v1, v2, v0, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 90
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasIllegalOffsets:Z

    if-eqz v1, :cond_0

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_0

    .line 93
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    add-int/2addr v0, v4

    invoke-interface {v1, v2, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 95
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->handlePosIncr:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {p0, v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    :cond_1
    return v3

    .line 98
    :cond_2
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasMoreTokensInClone:Z

    .line 101
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 105
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    sget-object v4, Ljava/lang/Character$UnicodeBlock;->THAI:Ljava/lang/Character$UnicodeBlock;

    if-eq v0, v4, :cond_5

    goto/16 :goto_4

    .line 109
    :cond_5
    iput-boolean v3, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasMoreTokensInClone:Z

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iget-object v4, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v0, v4, :cond_6

    move v0, v3

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasIllegalOffsets:Z

    .line 116
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedToken:Lorg/apache/lucene/util/AttributeSource;

    if-nez v0, :cond_7

    .line 117
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedToken:Lorg/apache/lucene/util/AttributeSource;

    .line 118
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedToken:Lorg/apache/lucene/util/AttributeSource;

    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    goto :goto_2

    .line 121
    :cond_7
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 125
    :goto_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->charIterator:Lorg/apache/lucene/analysis/util/CharArrayIterator;

    iget-object v4, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v4

    iget-object v5, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->setText([CII)V

    .line 126
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->breaker:Ljava/text/BreakIterator;

    iget-object v4, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->charIterator:Lorg/apache/lucene/analysis/util/CharArrayIterator;

    invoke-virtual {v0, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->breaker:Ljava/text/BreakIterator;

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v0

    if-eq v0, v1, :cond_9

    .line 129
    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 130
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasIllegalOffsets:Z

    if-eqz v1, :cond_8

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v1

    iget-object p0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_3

    .line 133
    :cond_8
    iget-object v1, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v2, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    iget-object p0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result p0

    add-int/2addr p0, v0

    invoke-interface {v1, v2, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    :goto_3
    return v3

    :cond_9
    return v2

    :cond_a
    :goto_4
    return v3
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->hasMoreTokensInClone:Z

    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedToken:Lorg/apache/lucene/util/AttributeSource;

    .line 146
    iput-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 147
    iput-object v0, p0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;->clonedOffsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-void
.end method
