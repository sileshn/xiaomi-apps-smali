.class public final Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "EdgeNGramTokenFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_GRAM_SIZE:I = 0x1

.field public static final DEFAULT_MIN_GRAM_SIZE:I = 0x1

.field public static final DEFAULT_SIDE:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;


# instance fields
.field private final charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private curCodePointCount:I

.field private curGramSize:I

.field private curTermBuffer:[C

.field private curTermLength:I

.field private final maxGram:I

.field private final minGram:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

.field private savePosIncr:I

.field private savePosLen:I

.field private side:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private tokEnd:I

.field private tokStart:I

.field private updateOffsets:Z

.field private final version:Lorg/apache/lucene/util/Version;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    sget-object v0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    sput-object v0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->DEFAULT_SIDE:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V
    .locals 6

    .line 161
    sget-object v3, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;II)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 149
    invoke-static {p3}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->getSide(Ljava/lang/String;)Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 91
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 92
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 93
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 94
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    if-eqz p1, :cond_6

    .line 113
    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->BACK:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Side.BACK is not supported anymore as of Lucene 4.4, use ReverseStringFilter up-front and afterward"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p3, :cond_5

    const/4 v0, 0x1

    if-lt p4, v0, :cond_4

    if-gt p4, p5, :cond_3

    .line 129
    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->version:Lorg/apache/lucene/util/Version;

    .line 130
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getJava4Instance()Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    .line 133
    iput p4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->minGram:I

    .line 134
    iput p5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->maxGram:I

    .line 135
    iput-object p3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->side:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    return-void

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must not be greater than maxGram"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 122
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must be greater than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 118
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sideLabel must be either front or back"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 110
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "version must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 168
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 171
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    .line 172
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermLength:I

    .line 173
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointCount(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curCodePointCount:I

    .line 174
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->minGram:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curGramSize:I

    .line 175
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokStart:I

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokEnd:I

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->version:Lorg/apache/lucene/util/Version;

    sget-object v3, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->updateOffsets:Z

    goto :goto_2

    .line 183
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokStart:I

    iget v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermLength:I

    add-int/2addr v0, v3

    iget v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokEnd:I

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->updateOffsets:Z

    .line 185
    :goto_2
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosIncr:I

    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosIncr:I

    .line 186
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->getPositionLength()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosLen:I

    .line 189
    :cond_3
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curGramSize:I

    iget v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->maxGram:I

    if-gt v0, v3, :cond_7

    .line 190
    iget v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curCodePointCount:I

    if-gt v0, v3, :cond_7

    .line 192
    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->side:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    sget-object v4, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    if-ne v3, v4, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v6, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    iget v9, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermLength:I

    neg-int v10, v0

    const/4 v7, 0x0

    move v8, v9

    invoke-virtual/range {v5 .. v10}, Lorg/apache/lucene/analysis/util/CharacterUtils;->offsetByCodePoints([CIIII)I

    move-result v0

    .line 193
    :goto_3
    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    iget v6, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermLength:I

    iget v8, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curGramSize:I

    const/4 v5, 0x0

    move v7, v0

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/analysis/util/CharacterUtils;->offsetByCodePoints([CIIII)I

    move-result v3

    .line 194
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 195
    iget-boolean v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->updateOffsets:Z

    if-eqz v4, :cond_5

    .line 196
    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokStart:I

    add-int v6, v5, v0

    add-int/2addr v5, v3

    invoke-interface {v4, v6, v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_4

    .line 198
    :cond_5
    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokStart:I

    iget v6, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->tokEnd:I

    invoke-interface {v4, v5, v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 201
    :goto_4
    iget v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curGramSize:I

    iget v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->minGram:I

    if-ne v4, v5, :cond_6

    .line 202
    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosIncr:I

    invoke-interface {v4, v5}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 203
    iput v2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosIncr:I

    goto :goto_5

    .line 205
    :cond_6
    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v4, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 207
    :goto_5
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosLen:I

    invoke-interface {v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->setPositionLength(I)V

    .line 208
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    sub-int/2addr v3, v0

    invoke-interface {v2, v4, v0, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 209
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curGramSize:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curGramSize:I

    return v1

    :cond_7
    const/4 v0, 0x0

    .line 213
    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    goto/16 :goto_0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 219
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->curTermBuffer:[C

    const/4 v0, 0x0

    .line 221
    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;->savePosIncr:I

    return-void
.end method
