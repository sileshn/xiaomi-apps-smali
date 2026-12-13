.class public final Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "NGramTokenFilter.java"


# static fields
.field public static final DEFAULT_MAX_NGRAM_SIZE:I = 0x2

.field public static final DEFAULT_MIN_NGRAM_SIZE:I = 0x1


# instance fields
.field private final charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private curCodePointCount:I

.field private curGramSize:I

.field private curPos:I

.field private curPosInc:I

.field private curPosLen:I

.field private curTermBuffer:[C

.field private curTermLength:I

.field private hasIllegalOffsets:Z

.field private final maxGram:I

.field private final minGram:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private tokEnd:I

.field private tokStart:I

.field private final version:Lorg/apache/lucene/util/Version;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 127
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V
    .locals 2

    .line 84
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;

    const v1, 0x7fffffff

    invoke-direct {v0, p1, p2, p3, v1}, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 70
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 73
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 85
    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->version:Lorg/apache/lucene/util/Version;

    .line 86
    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getJava4Instance()Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    const/4 v0, 0x1

    if-lt p3, v0, :cond_3

    if-gt p3, p4, :cond_2

    .line 95
    iput p3, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->minGram:I

    .line 96
    iput p4, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->maxGram:I

    .line 97
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 98
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 99
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    goto :goto_1

    .line 101
    :cond_1
    new-instance p1, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter$1;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter$1;-><init>(Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 109
    new-instance p1, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter$2;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter$2;-><init>(Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    :goto_1
    return-void

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must not be greater than maxGram"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must be greater than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 134
    :goto_0
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 135
    iget-object v1, v0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    .line 138
    :cond_0
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v1

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    .line 139
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermLength:I

    .line 140
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointCount(Ljava/lang/CharSequence;)I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curCodePointCount:I

    .line 141
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->minGram:I

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    .line 142
    iput v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    .line 143
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPosInc:I

    .line 144
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->getPositionLength()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPosLen:I

    .line 145
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokStart:I

    .line 146
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokEnd:I

    .line 149
    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokStart:I

    iget v5, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermLength:I

    add-int/2addr v4, v5

    if-eq v4, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->hasIllegalOffsets:Z

    .line 152
    :cond_2
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->version:Lorg/apache/lucene/util/Version;

    sget-object v4, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 153
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->maxGram:I

    if-gt v1, v4, :cond_3

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    add-int/2addr v4, v1

    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curCodePointCount:I

    if-le v4, v1, :cond_4

    .line 154
    :cond_3
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    add-int/2addr v1, v3

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    .line 155
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->minGram:I

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    .line 157
    :cond_4
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    add-int/2addr v1, v4

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curCodePointCount:I

    if-gt v1, v4, :cond_8

    .line 158
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 159
    iget-object v5, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v6, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    iget v8, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermLength:I

    const/4 v9, 0x0

    iget v10, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lorg/apache/lucene/analysis/util/CharacterUtils;->offsetByCodePoints([CIIII)I

    move-result v1

    .line 160
    iget-object v11, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v12, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    iget v14, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermLength:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    const/4 v13, 0x0

    move v15, v1

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lorg/apache/lucene/analysis/util/CharacterUtils;->offsetByCodePoints([CIIII)I

    move-result v4

    .line 161
    iget-object v5, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v6, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    sub-int/2addr v4, v1

    invoke-interface {v5, v6, v1, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 162
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPosInc:I

    invoke-interface {v1, v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 163
    iput v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPosInc:I

    .line 164
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iget v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPosLen:I

    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->setPositionLength(I)V

    .line 165
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokStart:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokEnd:I

    invoke-interface {v1, v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 166
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    add-int/2addr v1, v3

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    return v3

    .line 170
    :cond_5
    :goto_2
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->maxGram:I

    if-gt v1, v4, :cond_8

    .line 171
    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    add-int/2addr v4, v1

    iget v5, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermLength:I

    if-gt v4, v5, :cond_7

    .line 172
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 173
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    iget v5, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    invoke-interface {v1, v2, v4, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 174
    iget-boolean v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->hasIllegalOffsets:Z

    if-eqz v1, :cond_6

    .line 175
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokStart:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokEnd:I

    invoke-interface {v1, v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_3

    .line 177
    :cond_6
    iget-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->tokStart:I

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    add-int v5, v2, v4

    add-int/2addr v2, v4

    iget v4, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    add-int/2addr v2, v4

    invoke-interface {v1, v5, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 179
    :goto_3
    iget v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    add-int/2addr v1, v3

    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    return v3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 182
    iput v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curGramSize:I

    .line 183
    iput v2, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curPos:I

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    .line 186
    iput-object v1, v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    goto/16 :goto_0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;->curTermBuffer:[C

    return-void
.end method
