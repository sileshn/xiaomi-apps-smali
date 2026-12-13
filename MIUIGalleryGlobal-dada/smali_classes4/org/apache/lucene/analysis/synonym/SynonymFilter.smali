.class public final Lorg/apache/lucene/analysis/synonym/SynonymFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "SynonymFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;,
        Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final TYPE_SYNONYM:Ljava/lang/String; = "SYNONYM"


# instance fields
.field private final bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private captureCount:I

.field private finished:Z

.field private final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field private final futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

.field private final futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

.field private final ignoreCase:Z

.field private inputSkipCount:I

.field private lastEndOffset:I

.field private lastStartOffset:I

.field private nextRead:I

.field private nextWrite:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

.field private final rollBufferSize:I

.field private final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final scratchBytes:Lorg/apache/lucene/util/BytesRef;

.field private final scratchChars:Lorg/apache/lucene/util/CharsRef;

.field private final synonyms:Lorg/apache/lucene/analysis/synonym/SynonymMap;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/synonym/SynonymMap;Z)V
    .locals 1

    .line 262
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 119
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 120
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 121
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    .line 122
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 123
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 229
    new-instance p1, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 251
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    .line 252
    new-instance p1, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchChars:Lorg/apache/lucene/util/CharsRef;

    .line 263
    iput-object p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->synonyms:Lorg/apache/lucene/analysis/synonym/SynonymMap;

    .line 264
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->ignoreCase:Z

    .line 265
    iget-object p1, p2, Lorg/apache/lucene/analysis/synonym/SynonymMap;->fst:Lorg/apache/lucene/util/fst/FST;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    if-eqz p1, :cond_1

    .line 269
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    .line 274
    iget p1, p2, Lorg/apache/lucene/analysis/synonym/SynonymMap;->maxHorizontalContext:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollBufferSize:I

    .line 276
    new-array p2, p1, [Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    iput-object p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    .line 277
    new-array p1, p1, [Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    const/4 p1, 0x0

    .line 278
    :goto_0
    iget p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollBufferSize:I

    if-ge p1, p2, :cond_0

    .line 279
    iget-object p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    new-instance p3, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;-><init>(Lorg/apache/lucene/analysis/synonym/SynonymFilter$1;)V

    aput-object p3, p2, p1

    .line 280
    iget-object p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    new-instance p3, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    invoke-direct {p3}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;-><init>()V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 285
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {p1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    return-void

    .line 267
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fst must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private addOutput(Lorg/apache/lucene/util/BytesRef;II)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 455
    iget-object v2, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v3, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v2, v3, v4, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 457
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    ushr-int/2addr v1, v4

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_6

    .line 462
    iget-object v6, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->synonyms:Lorg/apache/lucene/analysis/synonym/SynonymMap;

    iget-object v6, v6, Lorg/apache/lucene/analysis/synonym/SynonymMap;->words:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v7, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v7}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v7

    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 465
    iget-object v6, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v7, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchChars:Lorg/apache/lucene/util/CharsRef;

    invoke-static {v6, v7}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 466
    iget-object v6, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchChars:Lorg/apache/lucene/util/CharsRef;

    iget v7, v6, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 467
    iget v6, v6, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v6, v7

    .line 468
    iget v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    move v10, v7

    move v14, v8

    :goto_2
    if-gt v7, v6, :cond_5

    if-eq v7, v6, :cond_1

    .line 470
    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchChars:Lorg/apache/lucene/util/CharsRef;

    iget-object v8, v8, Lorg/apache/lucene/util/CharsRef;->chars:[C

    aget-char v8, v8, v7

    if-nez v8, :cond_4

    :cond_1
    sub-int v11, v7, v10

    if-ne v7, v6, :cond_3

    .line 477
    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchChars:Lorg/apache/lucene/util/CharsRef;

    iget v8, v8, Lorg/apache/lucene/util/CharsRef;->offset:I

    if-ne v10, v8, :cond_3

    if-eqz v2, :cond_2

    move/from16 v8, p2

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    move/from16 v12, p3

    move v13, v8

    goto :goto_4

    :cond_3
    const/4 v8, -0x1

    move v13, v4

    move v12, v8

    .line 492
    :goto_4
    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    aget-object v8, v8, v14

    iget-object v9, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchChars:Lorg/apache/lucene/util/CharsRef;

    iget-object v9, v9, Lorg/apache/lucene/util/CharsRef;->chars:[C

    invoke-virtual/range {v8 .. v13}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->add([CIIII)V

    add-int/lit8 v8, v7, 0x1

    .line 496
    invoke-direct {p0, v14}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v9

    move v10, v8

    move v14, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 502
    :cond_6
    iget v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    move/from16 v5, p2

    :goto_5
    if-ge v3, v5, :cond_7

    .line 504
    iget-object v6, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    aget-object v6, v6, v1

    iget-boolean v7, v6, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->keepOrig:Z

    or-int/2addr v7, v2

    iput-boolean v7, v6, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->keepOrig:Z

    .line 505
    iput-boolean v4, v6, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->matched:Z

    .line 506
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method private capture()V
    .locals 4

    .line 289
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->captureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->captureCount:I

    .line 291
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    iget v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    aget-object v0, v0, v1

    .line 293
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->state:Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v1, 0x0

    .line 294
    iput-boolean v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->consumed:Z

    .line 295
    iget-object v0, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->term:Lorg/apache/lucene/util/CharsRef;

    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lorg/apache/lucene/util/CharsRef;->copyChars([CII)V

    .line 297
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    return-void
.end method

.method private parse()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 320
    iget v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    .line 327
    iget-object v2, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    .line 328
    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v4, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move v6, v3

    move v7, v6

    .line 344
    :goto_0
    iget v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    const/4 v9, 0x1

    if-ne v1, v8, :cond_3

    .line 349
    iget-boolean v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->finished:Z

    if-eqz v8, :cond_0

    goto/16 :goto_4

    .line 358
    :cond_0
    iget-object v8, v0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v8}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 359
    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v8

    .line 360
    iget-object v10, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    .line 361
    iget-object v11, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    iget v12, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    aget-object v11, v11, v12

    .line 362
    iget-object v12, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v12}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v12

    iput v12, v11, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->startOffset:I

    iput v12, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->lastStartOffset:I

    .line 363
    iget-object v12, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v12}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v12

    iput v12, v11, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->endOffset:I

    iput v12, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->lastEndOffset:I

    .line 366
    iget v13, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    iget v14, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    if-eq v13, v14, :cond_1

    .line 367
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->capture()V

    goto :goto_1

    .line 369
    :cond_1
    iput-boolean v3, v11, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->consumed:Z

    goto :goto_1

    .line 375
    :cond_2
    iput-boolean v9, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->finished:Z

    goto/16 :goto_4

    .line 381
    :cond_3
    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    aget-object v8, v8, v1

    iget-object v10, v8, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->term:Lorg/apache/lucene/util/CharsRef;

    iget-object v11, v10, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 382
    iget v10, v10, Lorg/apache/lucene/util/CharsRef;->length:I

    .line 383
    iget v12, v8, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->endOffset:I

    move-object v8, v11

    :goto_1
    add-int/2addr v6, v9

    move v11, v3

    :goto_2
    if-ge v11, v10, :cond_6

    .line 392
    invoke-static {v8, v11, v10}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v13

    .line 393
    iget-object v14, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-boolean v15, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->ignoreCase:Z

    if-eqz v15, :cond_4

    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v15

    goto :goto_3

    :cond_4
    move v15, v13

    :goto_3
    iget-object v9, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v14, v15, v9, v9, v3}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    .line 399
    :cond_5
    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v9, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v9, v9, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v3, v2, v9}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    .line 401
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v11, v3

    const/4 v3, 0x0

    const/4 v9, 0x1

    goto :goto_2

    .line 406
    :cond_6
    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v3}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 407
    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v4, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v4, v4, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/BytesRef;

    move-object v4, v3

    move v7, v6

    move v5, v12

    .line 415
    :cond_7
    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v9, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v8, v8, v9}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    if-nez v3, :cond_b

    .line 432
    :goto_4
    iget v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    iget v2, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    if-ne v1, v2, :cond_8

    iget-boolean v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->finished:Z

    if-nez v1, :cond_8

    .line 434
    invoke-direct {v0, v2}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    :cond_8
    if-eqz v4, :cond_9

    .line 439
    iput v7, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    .line 440
    invoke-direct {v0, v4, v7, v5}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->addOutput(Lorg/apache/lucene/util/BytesRef;II)V

    goto :goto_5

    .line 441
    :cond_9
    iget v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    iget v2, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    .line 445
    iput v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    :cond_a
    :goto_5
    return-void

    .line 423
    :cond_b
    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v8, v8, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v3, v2, v8}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    .line 424
    iget v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    iget v8, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    if-ne v3, v8, :cond_c

    .line 425
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->capture()V

    .line 429
    :cond_c
    invoke-direct {v0, v1}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v1

    move v3, v10

    goto/16 :goto_0
.end method

.method private rollIncr(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    .line 513
    iget p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollBufferSize:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public getCaptureCount()I
    .locals 0

    .line 522
    iget p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->captureCount:I

    return p0
.end method

.method public incrementToken()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 534
    :goto_0
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    const-string v1, "SYNONYM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    .line 541
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    iget v4, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    aget-object v0, v0, v4

    .line 542
    iget-object v5, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    aget-object v4, v5, v4

    .line 546
    iget-boolean v5, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->consumed:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->keepOrig:Z

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->matched:Z

    if-nez v5, :cond_3

    .line 547
    :cond_0
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->state:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz v1, :cond_1

    .line 550
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 556
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->reset()V

    .line 557
    iget v0, v4, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    if-lez v0, :cond_2

    .line 558
    iput v2, v4, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posIncr:I

    goto :goto_1

    .line 560
    :cond_2
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    .line 561
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    :goto_1
    return v3

    .line 565
    :cond_3
    iget v2, v4, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->upto:I

    iget v5, v4, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    if-ge v2, v5, :cond_6

    .line 568
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->reset()V

    .line 569
    iget v2, v4, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posIncr:I

    .line 570
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->pullNext()Lorg/apache/lucene/util/CharsRef;

    move-result-object v5

    .line 571
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 572
    iget-object v6, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v7, v5, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v8, v5, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v5, v5, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-interface {v6, v7, v8, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 573
    iget-object v5, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v5, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 574
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->getLastEndOffset()I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    .line 576
    iget v1, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->endOffset:I

    .line 578
    :cond_4
    iget-object v5, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v0, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->startOffset:I

    invoke-interface {v5, v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 579
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 580
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->posLenAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {v4}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->getLastPosLength()I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->setPositionLength(I)V

    .line 581
    iget v0, v4, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    if-nez v0, :cond_5

    .line 584
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    .line 585
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    :cond_5
    return v3

    .line 592
    :cond_6
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->reset()V

    .line 593
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    .line 594
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    goto/16 :goto_0

    .line 598
    :cond_7
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->finished:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    iget v4, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    if-ne v0, v4, :cond_a

    .line 601
    iget-object v4, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    aget-object v0, v4, v0

    .line 602
    iget v4, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->upto:I

    iget v5, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    if-ge v4, v5, :cond_9

    .line 603
    iget v2, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posIncr:I

    .line 604
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->pullNext()Lorg/apache/lucene/util/CharsRef;

    move-result-object v4

    .line 605
    iget-object v5, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    iget v6, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->reset()V

    .line 606
    iget v0, v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    if-nez v0, :cond_8

    .line 607
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->rollIncr(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    .line 609
    :cond_8
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 611
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v5, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->lastStartOffset:I

    iget v6, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->lastEndOffset:I

    invoke-interface {v0, v5, v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 612
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v5, v4, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v6, v4, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v4, v4, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-interface {v0, v5, v6, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 613
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 615
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return v3

    :cond_9
    return v2

    .line 624
    :cond_a
    invoke-direct {p0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->parse()V

    goto/16 :goto_0
.end method

.method public reset()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 630
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 631
    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->captureCount:I

    .line 632
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->finished:Z

    .line 633
    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->inputSkipCount:I

    .line 634
    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextWrite:I

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->nextRead:I

    .line 641
    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureInputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 642
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingInput;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 644
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;->futureOutputs:[Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;

    array-length v1, p0

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p0, v0

    .line 645
    invoke-virtual {v2}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
