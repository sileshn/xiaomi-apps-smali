.class public final Lorg/apache/lucene/analysis/shingle/ShingleFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ShingleFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;,
        Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;
    }
.end annotation


# static fields
.field public static final DEFAULT_FILLER_TOKEN:Ljava/lang/String; = "_"

.field public static final DEFAULT_MAX_SHINGLE_SIZE:I = 0x2

.field public static final DEFAULT_MIN_SHINGLE_SIZE:I = 0x2

.field public static final DEFAULT_TOKEN_SEPARATOR:Ljava/lang/String; = " "

.field public static final DEFAULT_TOKEN_TYPE:Ljava/lang/String; = "shingle"


# instance fields
.field private endState:Lorg/apache/lucene/util/AttributeSource$State;

.field private exhausted:Z

.field private fillerToken:[C

.field private gramBuilder:Ljava/lang/StringBuilder;

.field private gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

.field private inputWindow:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;",
            ">;"
        }
    .end annotation
.end field

.field private isNextInputStreamToken:Z

.field private isOutputHere:Z

.field private maxShingleSize:I

.field private minShingleSize:I

.field private nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

.field noShingleOutput:Z

.field private numFillerTokensToInsert:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private outputUnigrams:Z

.field private outputUnigramsIfNoShingles:Z

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private tokenSeparator:Ljava/lang/String;

.field private tokenType:Ljava/lang/String;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/4 v0, 0x2

    .line 201
    invoke-direct {p0, p1, v0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 1

    const/4 v0, 0x2

    .line 192
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;II)V
    .locals 1

    .line 179
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 76
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramBuilder:Ljava/lang/StringBuilder;

    .line 93
    const-string p1, "shingle"

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->tokenType:Ljava/lang/String;

    .line 98
    const-string p1, " "

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->tokenSeparator:Ljava/lang/String;

    .line 104
    const-string p1, "_"

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->fillerToken:[C

    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigrams:Z

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigramsIfNoShingles:Z

    .line 144
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isNextInputStreamToken:Z

    .line 150
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isOutputHere:Z

    .line 155
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->noShingleOutput:Z

    .line 163
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 164
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 165
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 166
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    .line 167
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 180
    invoke-virtual {p0, p3}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setMaxShingleSize(I)V

    .line 181
    invoke-virtual {p0, p2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setMinShingleSize(I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 212
    invoke-direct {p0, p1, v0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;II)V

    .line 213
    invoke-virtual {p0, p2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setTokenType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigrams:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)I
    .locals 0

    .line 45
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->minShingleSize:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)I
    .locals 0

    .line 45
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->maxShingleSize:I

    return p0
.end method

.method private getNextToken(Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;)Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    .line 371
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {v0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;-><init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;Lorg/apache/lucene/util/AttributeSource;)V

    goto :goto_0

    .line 373
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    iget-object v3, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->attSource:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 376
    :goto_0
    iget-object v0, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v3

    iget-object v4, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 378
    iget-object v0, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->fillerToken:[C

    array-length v4, v3

    invoke-interface {v0, v3, v1, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 379
    iput-boolean v2, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->isFiller:Z

    .line 380
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    goto/16 :goto_4

    .line 381
    :cond_1
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isNextInputStreamToken:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    .line 383
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {v0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;-><init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;Lorg/apache/lucene/util/AttributeSource;)V

    goto :goto_1

    .line 385
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    iget-object v2, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->attSource:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 387
    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isNextInputStreamToken:Z

    .line 388
    iput-boolean v1, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->isFiller:Z

    goto/16 :goto_4

    .line 389
    :cond_3
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->exhausted:Z

    const/4 v3, 0x0

    if-nez v0, :cond_8

    .line 390
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_4

    .line 392
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;-><init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;Lorg/apache/lucene/util/AttributeSource;)V

    goto :goto_2

    .line 394
    :cond_4
    iget-object v0, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->attSource:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 396
    :goto_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    if-le v0, v2, :cond_6

    .line 399
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    sub-int/2addr v0, v2

    iget v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->maxShingleSize:I

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    .line 401
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    if-nez v0, :cond_5

    .line 402
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    goto :goto_3

    .line 404
    :cond_5
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 406
    :goto_3
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isNextInputStreamToken:Z

    .line 408
    iget-object v0, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 409
    iget-object v0, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->fillerToken:[C

    array-length v4, v3

    invoke-interface {v0, v3, v1, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 410
    iput-boolean v2, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->isFiller:Z

    .line 411
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    goto :goto_4

    .line 413
    :cond_6
    iput-boolean v1, p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->isFiller:Z

    goto :goto_4

    .line 416
    :cond_7
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->exhausted:Z

    .line 417
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 418
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 419
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->maxShingleSize:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    if-lez v0, :cond_8

    .line 421
    new-instance v0, Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->getAttributeFactory()Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/AttributeSource;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    .line 422
    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    .line 423
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 424
    iget-object v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 426
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->getNextToken(Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;)Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    move-result-object p0

    return-object p0

    :cond_8
    move-object p1, v3

    :goto_4
    return-object p1
.end method

.method private shiftInputWindow()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 455
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 456
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, v1

    .line 458
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->maxShingleSize:I

    if-ge v2, v3, :cond_2

    if-eqz v0, :cond_1

    .line 460
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->getNextToken(Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;)Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 461
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 467
    :cond_1
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->getNextToken(Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;)Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 469
    iget-object v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 475
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigramsIfNoShingles:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->noShingleOutput:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-static {v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->access$000(Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->minShingleSize:I

    if-ge v0, v2, :cond_3

    .line 477
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->access$002(Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;I)I

    .line 479
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->reset()V

    const/4 v0, 0x0

    .line 480
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isOutputHere:Z

    return-void
.end method


# virtual methods
.method public end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 439
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->exhausted:Z

    if-nez v0, :cond_0

    .line 440
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->end()V

    goto :goto_0

    .line 442
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    :goto_0
    return-void
.end method

.method public incrementToken()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->atMinValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getValue()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getPreviousValue()I

    move-result v0

    goto :goto_1

    .line 308
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->shiftInputWindow()V

    .line 309
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v1

    .line 313
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v3}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getValue()I

    move-result v3

    if-lt v2, v3, :cond_8

    .line 316
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v3

    move v6, v5

    .line 318
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v7}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getValue()I

    move-result v7

    if-ge v0, v7, :cond_6

    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    if-ge v0, v6, :cond_3

    if-lez v0, :cond_2

    .line 323
    iget-object v7, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramBuilder:Ljava/lang/StringBuilder;

    iget-object v8, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->tokenSeparator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    :cond_2
    iget-object v7, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramBuilder:Ljava/lang/StringBuilder;

    iget-object v8, v4, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v8

    iget-object v9, v4, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v7, v8, v1, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_3
    if-eqz v5, :cond_4

    .line 329
    iget-boolean v7, v4, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->isFiller:Z

    if-eqz v7, :cond_4

    .line 330
    iget-object v7, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v7}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getValue()I

    move-result v7

    if-ne v6, v7, :cond_5

    .line 331
    iget-object v7, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v7}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->advance()V

    goto :goto_3

    :cond_4
    move v5, v1

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-nez v5, :cond_8

    .line 337
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_8

    .line 338
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;

    iget-object v2, v2, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->attSource:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {v2, p0}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    .line 339
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget-boolean v5, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isOutputHere:Z

    xor-int/2addr v5, v3

    invoke-interface {v2, v5}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 340
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v2

    iget-object v5, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramBuilder:Ljava/lang/StringBuilder;

    invoke-interface {v2, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/StringBuilder;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 341
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->getValue()I

    move-result v2

    if-le v2, v3, :cond_7

    .line 342
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iget-object v5, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->tokenType:Ljava/lang/String;

    invoke-interface {v2, v5}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 343
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->noShingleOutput:Z

    .line 345
    :cond_7
    iget-object v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    iget-object v4, v4, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v4

    invoke-interface {v1, v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 346
    iget-object v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->setPositionLength(I)V

    .line 347
    iput-boolean v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isOutputHere:Z

    .line 348
    iget-object p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->advance()V

    move v1, v3

    :cond_8
    return v1
.end method

.method public reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 485
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    .line 486
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->reset()V

    .line 487
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->inputWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    .line 488
    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->nextInputStreamToken:Lorg/apache/lucene/util/AttributeSource;

    const/4 v1, 0x0

    .line 489
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isNextInputStreamToken:Z

    .line 490
    iput v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->numFillerTokensToInsert:I

    .line 491
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->isOutputHere:Z

    const/4 v2, 0x1

    .line 492
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->noShingleOutput:Z

    .line 493
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->exhausted:Z

    .line 494
    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 495
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigramsIfNoShingles:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigrams:Z

    if-nez v0, :cond_0

    .line 497
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->minShingleSize:I

    invoke-static {v0, p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->access$002(Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;I)I

    :cond_0
    return-void
.end method

.method public setFillerToken(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 300
    new-array p1, p1, [C

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->fillerToken:[C

    return-void
.end method

.method public setMaxShingleSize(I)V
    .locals 1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    .line 261
    iput p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->maxShingleSize:I

    return-void

    .line 259
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Max shingle size must be >= 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMinShingleSize(I)V
    .locals 1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    .line 277
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->maxShingleSize:I

    if-gt p1, v0, :cond_0

    .line 281
    iput p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->minShingleSize:I

    .line 282
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;-><init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    return-void

    .line 278
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Min shingle size must be <= max shingle size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 275
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Min shingle size must be >= 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOutputUnigrams(Z)V
    .locals 0

    .line 234
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigrams:Z

    .line 235
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;-><init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->gramSize:Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;

    return-void
.end method

.method public setOutputUnigramsIfNoShingles(Z)V
    .locals 0

    .line 249
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->outputUnigramsIfNoShingles:Z

    return-void
.end method

.method public setTokenSeparator(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 290
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->tokenSeparator:Ljava/lang/String;

    return-void
.end method

.method public setTokenType(Ljava/lang/String;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->tokenType:Ljava/lang/String;

    return-void
.end method
