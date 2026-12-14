.class public Lorg/apache/lucene/analysis/ngram/NGramTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "NGramTokenizer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_NGRAM_SIZE:I = 0x2

.field public static final DEFAULT_MIN_NGRAM_SIZE:I = 0x1


# instance fields
.field private buffer:[I

.field private bufferEnd:I

.field private bufferStart:I

.field private charBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

.field private charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private edgesOnly:Z

.field private exhausted:Z

.field private gramSize:I

.field private lastCheckedChar:I

.field private lastNonTokenChar:I

.field private maxGram:I

.field private minGram:I

.field private offset:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 119
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 93
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;IIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;IIZ)V
    .locals 0

    .line 81
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    .line 75
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 76
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 77
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    .line 78
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 82
    invoke-direct {p0, p1, p3, p4, p5}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->init(Lorg/apache/lucene/util/Version;IIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;II)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 110
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;IIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;IIZ)V
    .locals 0

    .line 97
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 75
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 76
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 77
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    .line 78
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 98
    invoke-direct {p0, p1, p4, p5, p6}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->init(Lorg/apache/lucene/util/Version;IIZ)V

    return-void
.end method

.method private consume()V
    .locals 4

    .line 211
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offset:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offset:I

    return-void
.end method

.method private init(Lorg/apache/lucene/util/Version;IIZ)V
    .locals 2

    .line 123
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 126
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getJava4Instance()Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    const/4 p1, 0x1

    if-lt p2, p1, :cond_2

    if-gt p2, p3, :cond_1

    .line 135
    iput p2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->minGram:I

    .line 136
    iput p3, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->maxGram:I

    .line 137
    iput-boolean p4, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->edgesOnly:Z

    mul-int/lit8 p3, p3, 0x2

    add-int/lit16 p1, p3, 0x400

    .line 138
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->newCharacterBuffer(I)Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    .line 139
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getBuffer()[C

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    return-void

    .line 133
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must not be greater than maxGram"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 130
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must be greater than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 124
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This class only works with Lucene 4.4+. To emulate the old (broken) behavior of NGramTokenizer, use Lucene43NGramTokenizer/Lucene43EdgeNGramTokenizer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private updateLastNonTokenChar()V
    .locals 3

    .line 197
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 198
    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastCheckedChar:I

    if-le v0, v1, :cond_2

    move v1, v0

    .line 199
    :goto_0
    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastCheckedChar:I

    if-le v1, v2, :cond_1

    .line 200
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->isTokenChar(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 201
    iput v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastNonTokenChar:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 205
    :cond_1
    :goto_1
    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastCheckedChar:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final end()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 221
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 223
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offset:I

    .line 224
    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    :goto_0
    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    if-ge v1, v2, :cond_0

    .line 225
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 229
    iget-object p0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 152
    :goto_0
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->maxGram:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-lt v0, v2, :cond_0

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->exhausted:Z

    if-nez v2, :cond_0

    .line 153
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    sub-int/2addr v1, v0

    invoke-static {v2, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    .line 155
    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastCheckedChar:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastCheckedChar:I

    .line 156
    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastNonTokenChar:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastNonTokenChar:I

    .line 157
    iput v4, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    .line 160
    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    iget-object v5, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    iget-object v6, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    array-length v6, v6

    sub-int/2addr v6, v0

    invoke-virtual {v1, v2, v5, v6}, Lorg/apache/lucene/analysis/util/CharacterUtils;->fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;I)Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->exhausted:Z

    .line 162
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    iget-object v5, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getBuffer()[C

    move-result-object v6

    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getLength()I

    move-result v8

    iget-object v9, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    iget v10, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lorg/apache/lucene/analysis/util/CharacterUtils;->toCodePoints([CII[II)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    .line 166
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->maxGram:I

    if-gt v0, v1, :cond_1

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    add-int/2addr v1, v0

    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    if-le v1, v0, :cond_3

    .line 167
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    add-int/2addr v0, v3

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->minGram:I

    add-int/2addr v0, v1

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    if-le v0, v1, :cond_2

    return v4

    .line 171
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->consume()V

    .line 172
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->minGram:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    .line 175
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->updateLastNonTokenChar()V

    .line 178
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastNonTokenChar:I

    iget v7, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    if-lt v0, v7, :cond_4

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    add-int/2addr v1, v7

    if-ge v0, v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v4

    .line 179
    :goto_1
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->edgesOnly:Z

    if-eqz v2, :cond_5

    add-int/lit8 v2, v7, -0x1

    if-eq v0, v2, :cond_5

    move v4, v3

    :cond_5
    if-nez v1, :cond_7

    if-eqz v4, :cond_6

    goto :goto_2

    .line 186
    :cond_6
    iget-object v5, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v6, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    iget v8, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lorg/apache/lucene/analysis/util/CharacterUtils;->toChars([III[CI)I

    move-result v0

    .line 187
    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 188
    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v1, v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 189
    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-interface {v1, v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->setPositionLength(I)V

    .line 190
    iget-object v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offset:I

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offset:I

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 191
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    return v3

    .line 181
    :cond_7
    :goto_2
    invoke-direct {p0}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->consume()V

    .line 182
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->minGram:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    goto/16 :goto_0
.end method

.method public isTokenChar(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 234
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 235
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->buffer:[I

    array-length v0, v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferEnd:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->bufferStart:I

    add-int/lit8 v0, v0, -0x1

    .line 236
    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastCheckedChar:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->lastNonTokenChar:I

    const/4 v0, 0x0

    .line 237
    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->offset:I

    .line 238
    iget v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->minGram:I

    iput v1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->gramSize:I

    .line 239
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->exhausted:Z

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;->charBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->reset()V

    return-void
.end method
