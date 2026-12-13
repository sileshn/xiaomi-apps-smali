.class public final Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "CJKBigramFilter.java"


# static fields
.field public static final DOUBLE_TYPE:Ljava/lang/String; = "<DOUBLE>"

.field public static final HAN:I = 0x1

.field public static final HANGUL:I = 0x8

.field private static final HANGUL_TYPE:Ljava/lang/String;

.field private static final HAN_TYPE:Ljava/lang/String;

.field public static final HIRAGANA:I = 0x2

.field private static final HIRAGANA_TYPE:Ljava/lang/String;

.field public static final KATAKANA:I = 0x4

.field private static final KATAKANA_TYPE:Ljava/lang/String;

.field private static final NO:Ljava/lang/Object;

.field public static final SINGLE_TYPE:Ljava/lang/String; = "<SINGLE>"


# instance fields
.field buffer:[I

.field bufferLen:I

.field private final doHan:Ljava/lang/Object;

.field private final doHangul:Ljava/lang/Object;

.field private final doHiragana:Ljava/lang/Object;

.field private final doKatakana:Ljava/lang/Object;

.field endOffset:[I

.field private exhausted:Z

.field index:I

.field lastEndOffset:I

.field private loneState:Lorg/apache/lucene/util/AttributeSource$State;

.field private ngramState:Z

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final outputUnigrams:Z

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final posLengthAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

.field startOffset:[I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 65
    sget-object v0, Lorg/apache/lucene/analysis/standard/StandardTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    sput-object v1, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->HAN_TYPE:Ljava/lang/String;

    const/16 v1, 0xb

    .line 66
    aget-object v1, v0, v1

    sput-object v1, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->HIRAGANA_TYPE:Ljava/lang/String;

    const/16 v1, 0xc

    .line 67
    aget-object v1, v0, v1

    sput-object v1, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->KATAKANA_TYPE:Ljava/lang/String;

    const/16 v1, 0xd

    .line 68
    aget-object v0, v0, v1

    sput-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->HANGUL_TYPE:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->NO:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/16 v0, 0xf

    .line 108
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V
    .locals 1

    .line 129
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 83
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 84
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 85
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 86
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 87
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->posLengthAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    const/16 p1, 0x8

    .line 90
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    .line 91
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    .line 92
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    .line 130
    sget-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->NO:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->HAN_TYPE:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doHan:Ljava/lang/Object;

    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_1

    .line 131
    sget-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->NO:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->HIRAGANA_TYPE:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doHiragana:Ljava/lang/Object;

    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_2

    .line 132
    sget-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->NO:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->KATAKANA_TYPE:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doKatakana:Ljava/lang/Object;

    and-int/2addr p1, p2

    if-nez p1, :cond_3

    .line 133
    sget-object p1, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->NO:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object p1, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->HANGUL_TYPE:Ljava/lang/String;

    :goto_3
    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doHangul:Ljava/lang/Object;

    .line 134
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->outputUnigrams:Z

    return-void
.end method

.method private doNext()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->loneState:Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    const/4 v0, 0x0

    .line 235
    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->loneState:Lorg/apache/lucene/util/AttributeSource$State;

    return v1

    .line 238
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->exhausted:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 240
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 243
    :cond_2
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->exhausted:Z

    return v2
.end method

.method private flushBigram()V
    .locals 5

    .line 300
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 301
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v0

    .line 302
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    iget v2, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    aget v1, v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v1

    .line 303
    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    iget v4, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    invoke-static {v3, v0, v1}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v0

    add-int/2addr v1, v0

    .line 304
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 305
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    aget v1, v1, v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    add-int/lit8 v3, v3, 0x1

    aget v3, v4, v3

    invoke-interface {v0, v1, v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 306
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    const-string v1, "<DOUBLE>"

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 308
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->outputUnigrams:Z

    if-eqz v0, :cond_0

    .line 309
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 310
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->posLengthAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->setPositionLength(I)V

    .line 312
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    return-void
.end method

.method private flushUnigram()V
    .locals 4

    .line 322
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 323
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v0

    .line 324
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    iget v2, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    aget v1, v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v0

    .line 325
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    iget v2, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    aget v1, v1, v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    aget v2, v3, v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 327
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    const-string v1, "<SINGLE>"

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 328
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    return-void
.end method

.method private hasBufferedBigram()Z
    .locals 1

    .line 335
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    iget p0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    sub-int/2addr v0, p0

    const/4 p0, 0x1

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private hasBufferedUnigram()Z
    .locals 3

    .line 344
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->outputUnigrams:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 346
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    iget p0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    sub-int/2addr v0, p0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 349
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    if-ne v0, v2, :cond_2

    iget p0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private refill()V
    .locals 9

    .line 255
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    const/16 v1, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v2

    .line 257
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    aget v4, v1, v0

    aput v4, v1, v3

    .line 258
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    aget v4, v1, v0

    aput v4, v1, v3

    .line 259
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    aget v4, v1, v0

    aput v4, v1, v3

    .line 260
    iput v2, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    .line 261
    iget v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    .line 264
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 265
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 266
    iget-object v4, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v4

    .line 267
    iget-object v5, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v5

    .line 269
    iget v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    add-int/2addr v6, v1

    .line 270
    iget-object v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    invoke-static {v7, v6}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v7

    iput-object v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    .line 271
    iget-object v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    invoke-static {v7, v6}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v7

    iput-object v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    .line 272
    iget-object v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    invoke-static {v7, v6}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v6

    iput-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    .line 273
    iput v5, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->lastEndOffset:I

    sub-int v6, v5, v4

    if-eq v6, v1, :cond_1

    :goto_0
    if-ge v3, v1, :cond_2

    .line 278
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    iget v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    invoke-static {v0, v3, v1}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v8

    aput v8, v6, v7

    .line 279
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    iget v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    aput v4, v6, v7

    .line 280
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    aput v5, v6, v7

    add-int/2addr v7, v2

    .line 281
    iput v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    .line 277
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 286
    iget-object v5, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->buffer:[I

    iget v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    invoke-static {v0, v3, v1}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v7

    aput v7, v5, v6

    .line 287
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    .line 288
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->startOffset:[I

    iget v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    aput v4, v6, v7

    .line 289
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->endOffset:[I

    add-int/2addr v4, v5

    aput v4, v6, v7

    add-int/2addr v7, v2

    .line 290
    iput v7, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 145
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->hasBufferedBigram()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 150
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->outputUnigrams:Z

    if-eqz v0, :cond_1

    .line 158
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->ngramState:Z

    if-eqz v0, :cond_0

    .line 159
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->flushBigram()V

    goto :goto_1

    .line 161
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->flushUnigram()V

    .line 162
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    .line 164
    :goto_1
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->ngramState:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->ngramState:Z

    goto :goto_2

    .line 166
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->flushBigram()V

    :goto_2
    return v1

    .line 169
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 173
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v0

    .line 174
    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doHan:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doHiragana:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doKatakana:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->doHangul:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    goto :goto_3

    .line 199
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->hasBufferedUnigram()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 205
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->loneState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 206
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->flushUnigram()V

    :cond_4
    return v1

    .line 180
    :cond_5
    :goto_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->lastEndOffset:I

    if-eq v0, v3, :cond_7

    .line 181
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->hasBufferedUnigram()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 187
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->loneState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 188
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->flushUnigram()V

    return v1

    .line 191
    :cond_6
    iput v2, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    .line 192
    iput v2, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    .line 194
    :cond_7
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->refill()V

    goto :goto_0

    .line 218
    :cond_8
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->hasBufferedUnigram()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 219
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->flushUnigram()V

    return v1

    :cond_9
    return v2
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 355
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 356
    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->bufferLen:I

    .line 357
    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->index:I

    .line 358
    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->lastEndOffset:I

    const/4 v1, 0x0

    .line 359
    iput-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->loneState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 360
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->exhausted:Z

    .line 361
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;->ngramState:Z

    return-void
.end method
