.class public final Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "WordDelimiterFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;
    }
.end annotation


# static fields
.field public static final ALPHA:I = 0x3

.field public static final ALPHANUM:I = 0x7

.field public static final CATENATE_ALL:I = 0x10

.field public static final CATENATE_NUMBERS:I = 0x8

.field public static final CATENATE_WORDS:I = 0x4

.field public static final DIGIT:I = 0x4

.field public static final GENERATE_NUMBER_PARTS:I = 0x2

.field public static final GENERATE_WORD_PARTS:I = 0x1

.field public static final LOWER:I = 0x1

.field public static final PRESERVE_ORIGINAL:I = 0x20

.field public static final SPLIT_ON_CASE_CHANGE:I = 0x40

.field public static final SPLIT_ON_NUMERICS:I = 0x80

.field public static final STEM_ENGLISH_POSSESSIVE:I = 0x100

.field public static final SUBWORD_DELIM:I = 0x8

.field public static final UPPER:I = 0x2


# instance fields
.field private accumPosInc:I

.field private final concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

.field private final concatAll:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

.field private final flags:I

.field private hasIllegalOffsets:Z

.field private hasOutputFollowingOriginal:Z

.field private hasOutputToken:Z

.field private hasSavedState:Z

.field private final iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

.field private lastConcatCount:I

.field private final offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field final protWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private savedBuffer:[C

.field private savedEndOffset:I

.field private savedStartOffset:I

.field private savedType:Ljava/lang/String;

.field private final termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;ILorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 222
    sget-object v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->DEFAULT_WORD_DELIM_TABLE:[B

    invoke-direct {p0, p1, v0, p2, p3}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;[BILorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;[BILorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 206
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 163
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 164
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 165
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 166
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 172
    new-instance p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;-><init>(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    const/4 p1, 0x0

    .line 174
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->lastConcatCount:I

    .line 177
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-direct {v0, p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;-><init>(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatAll:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    .line 180
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    const/16 v0, 0x400

    .line 182
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    .line 186
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasSavedState:Z

    .line 189
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasIllegalOffsets:Z

    .line 192
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputToken:Z

    .line 195
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputFollowingOriginal:Z

    .line 207
    iput p3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->flags:I

    .line 208
    iput-object p4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->protWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 209
    new-instance p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    const/16 p3, 0x40

    invoke-direct {p0, p3}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result p3

    const/16 p4, 0x80

    invoke-direct {p0, p4}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result p4

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v0

    invoke-direct {p1, p2, p3, p4, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;-><init>([BZZZ)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasIllegalOffsets:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)I
    .locals 0

    .line 83
    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedStartOffset:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)I
    .locals 0

    .line 83
    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedEndOffset:I

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;Z)I
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->position(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    return-object p0
.end method

.method public static synthetic access$700(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    return-object p0
.end method

.method public static synthetic access$902(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;I)I
    .locals 0

    .line 83
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    return p1
.end method

.method private concatenate(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;)V
    .locals 3

    .line 413
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 414
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedStartOffset:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v1, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    add-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->startOffset:I

    .line 416
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v2, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    iget v1, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v2, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->append([CII)V

    .line 417
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedStartOffset:I

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    add-int/2addr v0, p0

    iput v0, p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->endOffset:I

    return-void
.end method

.method private flushConcatenation(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;)Z
    .locals 2

    .line 378
    iget v0, p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->subwordCount:I

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->lastConcatCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 379
    iget v0, p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->type:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->shouldGenerateParts(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->clear()V

    const/4 p0, 0x0

    return p0

    .line 380
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->writeAndClear()V

    return v1
.end method

.method private generatePart(Z)V
    .locals 4

    .line 426
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 427
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v3, v2, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    iget v2, v2, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    sub-int/2addr v2, v3

    invoke-interface {v0, v1, v3, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 429
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedStartOffset:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v2, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    add-int/2addr v2, v0

    .line 430
    iget v1, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    add-int/2addr v1, v0

    .line 432
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasIllegalOffsets:Z

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    .line 435
    iget p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedEndOffset:I

    if-gt v2, p1, :cond_0

    .line 436
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0, v2, p1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_0

    .line 438
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedEndOffset:I

    invoke-interface {p1, v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_0

    .line 441
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p1, v2, v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 443
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->position(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 444
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedType:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    return-void
.end method

.method private has(I)Z
    .locals 0

    .line 520
    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->flags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isAlpha(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDigit(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSubwordDelim(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUpper(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private position(Z)I
    .locals 4

    .line 454
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    .line 456
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputToken:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 457
    iput v3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    if-eqz p1, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    return v3

    .line 461
    :cond_1
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputToken:Z

    .line 463
    iget-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputFollowingOriginal:Z

    if-nez p1, :cond_2

    .line 465
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputFollowingOriginal:Z

    return v3

    .line 469
    :cond_2
    iput v3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    .line 470
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private saveState()V
    .locals 5

    .line 355
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedStartOffset:I

    .line 356
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedEndOffset:I

    .line 358
    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedStartOffset:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasIllegalOffsets:Z

    .line 359
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedType:Ljava/lang/String;

    .line 361
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    array-length v0, v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 362
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    .line 365
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->savedBuffer:[C

    iput-object v1, v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    .line 368
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasSavedState:Z

    return-void
.end method

.method private shouldConcatenate(I)Z
    .locals 1

    const/4 v0, 0x4

    .line 394
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isDigit(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private shouldGenerateParts(I)Z
    .locals 2

    const/4 v0, 0x1

    .line 404
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isDigit(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public incrementToken()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasSavedState:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    .line 230
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 234
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 235
    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v4

    .line 237
    iget v5, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    iget-object v6, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v6}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    .line 239
    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    invoke-virtual {v5, v4, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->setText([CI)V

    .line 240
    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    invoke-virtual {v5}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->next()I

    .line 243
    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v6, v5, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    if-nez v6, :cond_2

    iget v5, v5, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    if-eq v5, v0, :cond_3

    :cond_2
    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->protWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4, v2, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 245
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 246
    iput v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    return v3

    .line 251
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v0, v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    const/16 v4, 0x20

    if-ne v0, v1, :cond_5

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 253
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 254
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    goto :goto_0

    .line 259
    :cond_5
    invoke-direct {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->saveState()V

    .line 261
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputToken:Z

    .line 262
    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputFollowingOriginal:Z

    .line 263
    iput v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->lastConcatCount:I

    .line 265
    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 266
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 267
    iput v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    return v3

    .line 273
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    iget v4, v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    if-ne v4, v1, :cond_a

    .line 274
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 275
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->flushConcatenation(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    .line 280
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatAll:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 282
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatAll:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    iget v1, v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->subwordCount:I

    iget v4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->lastConcatCount:I

    if-le v1, v4, :cond_8

    .line 283
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->writeAndClear()V

    return v3

    .line 286
    :cond_8
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->clear()V

    .line 290
    :cond_9
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasSavedState:Z

    goto/16 :goto_0

    .line 295
    :cond_a
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->isSingleWord()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 296
    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->generatePart(Z)V

    .line 297
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->next()I

    return v3

    .line 301
    :cond_b
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->type()I

    move-result v0

    .line 304
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    iget v4, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->type:I

    and-int/2addr v4, v0

    if-nez v4, :cond_d

    .line 305
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->flushConcatenation(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 306
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputToken:Z

    return v3

    .line 309
    :cond_c
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasOutputToken:Z

    .line 313
    :cond_d
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->shouldConcatenate(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 314
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 315
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    iput v0, v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->type:I

    .line 317
    :cond_e
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatenate(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;)V

    :cond_f
    const/16 v1, 0x10

    .line 321
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->has(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 322
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatAll:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatenate(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;)V

    .line 326
    :cond_10
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->shouldGenerateParts(I)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 327
    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->generatePart(Z)V

    .line 328
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->next()I

    return v3

    .line 332
    :cond_11
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->iterator:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->next()I

    goto/16 :goto_0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 341
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 342
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->hasSavedState:Z

    .line 343
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concat:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->clear()V

    .line 344
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->concatAll:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->clear()V

    .line 345
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->accumPosInc:I

    return-void
.end method
