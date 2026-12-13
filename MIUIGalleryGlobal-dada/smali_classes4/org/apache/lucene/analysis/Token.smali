.class public Lorg/apache/lucene/analysis/Token;
.super Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;
.source "Token.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;
    }
.end annotation


# static fields
.field public static final TOKEN_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;


# instance fields
.field private endOffset:I

.field private flags:I

.field private payload:Lorg/apache/lucene/util/BytesRef;

.field private positionIncrement:I

.field private positionLength:I

.field private startOffset:I

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 623
    new-instance v0, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;

    sget-object v1, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {v0, v1}, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    sput-object v0, Lorg/apache/lucene/analysis/Token;->TOKEN_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 134
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 141
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 142
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 143
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 144
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 166
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 167
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 168
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 169
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 170
    iput p3, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 152
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 153
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 154
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 155
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 156
    iput-object p3, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 182
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 183
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 184
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 185
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 186
    iput p3, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 216
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 217
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 218
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 219
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 220
    iput p3, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 221
    iput p4, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 198
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 199
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 200
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 201
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 202
    iput p3, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 203
    iput-object p4, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([CIIII)V
    .locals 1

    .line 234
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 127
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const/4 v0, 0x1

    .line 130
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    .line 235
    invoke-direct {p0, p4, p5}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 236
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    .line 237
    iput p4, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 238
    iput p5, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    return-void
.end method

.method private checkOffsets(II)V
    .locals 2

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    return-void

    .line 613
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startOffset must be non-negative, and endOffset must be >= startOffset, startOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",endOffset="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private clearNoTermBuffer()V
    .locals 1

    const/4 v0, 0x0

    .line 436
    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x1

    .line 437
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    const/4 v0, 0x0

    .line 438
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    .line 439
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    iput v0, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 440
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 368
    invoke-super {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->clear()V

    const/4 v0, 0x0

    .line 369
    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x1

    .line 370
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    const/4 v0, 0x0

    .line 371
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    .line 372
    iput v0, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    iput v0, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 373
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clone()Lorg/apache/lucene/analysis/Token;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/Token;
    .locals 1

    .line 378
    invoke-super {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->clone()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/Token;

    .line 380
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_0

    .line 381
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    :cond_0
    return-object v0
.end method

.method public clone([CIIII)Lorg/apache/lucene/analysis/Token;
    .locals 7

    .line 392
    new-instance v6, Lorg/apache/lucene/analysis/Token;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/Token;-><init>([CIIII)V

    .line 393
    iget p1, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    iput p1, v6, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 394
    iget p1, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    iput p1, v6, Lorg/apache/lucene/analysis/Token;->flags:I

    .line 395
    iget-object p1, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    iput-object p1, v6, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    .line 396
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_0

    .line 397
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iput-object p0, v6, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    :cond_0
    return-object v6
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;
    .locals 0

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clone()Lorg/apache/lucene/analysis/Token;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/util/AttributeImpl;
    .locals 0

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clone()Lorg/apache/lucene/analysis/Token;

    move-result-object p0

    return-object p0
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 3

    .line 583
    instance-of v0, p1, Lorg/apache/lucene/analysis/Token;

    if-eqz v0, :cond_0

    .line 584
    check-cast p1, Lorg/apache/lucene/analysis/Token;

    .line 585
    invoke-virtual {p1, p0}, Lorg/apache/lucene/analysis/Token;->reinit(Lorg/apache/lucene/analysis/Token;)V

    .line 587
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_2

    .line 588
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    goto :goto_1

    .line 591
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyTo(Lorg/apache/lucene/util/AttributeImpl;)V

    .line 592
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    iget v2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 593
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 594
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    .line 595
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->setFlags(I)V

    .line 596
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final endOffset()I
    .locals 0

    .line 295
    iget p0, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 406
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/Token;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 407
    move-object v1, p1

    check-cast v1, Lorg/apache/lucene/analysis/Token;

    .line 408
    iget v3, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    iget v4, v1, Lorg/apache/lucene/analysis/Token;->startOffset:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    iget v4, v1, Lorg/apache/lucene/analysis/Token;->endOffset:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    iget v4, v1, Lorg/apache/lucene/analysis/Token;->flags:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    iget v4, v1, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v1, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez v3, :cond_2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    return v0

    :cond_4
    return v2
.end method

.method public getFlags()I
    .locals 0

    .line 333
    iget p0, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 351
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getPositionIncrement()I
    .locals 0

    .line 259
    iget p0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    return p0
.end method

.method public getPositionLength()I
    .locals 0

    .line 277
    iget p0, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 422
    invoke-super {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 423
    iget v1, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 424
    iget v1, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 425
    iget v1, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 426
    iget v1, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    add-int/2addr v0, v1

    .line 427
    iget-object v1, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 429
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    .line 430
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V
    .locals 3

    .line 602
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V

    .line 603
    iget v0, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    const-string v2, "startOffset"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 604
    iget v0, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "endOffset"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 605
    iget v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const-string v2, "positionIncrement"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 606
    const-string v0, "payload"

    iget-object v1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-interface {p1, v2, v0, v1}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 607
    iget v0, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    const-string v2, "flags"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 608
    const-string v0, "type"

    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {p1, v1, v0, p0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public reinit(Ljava/lang/String;II)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 511
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 512
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clear()V

    .line 513
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 514
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 515
    iput p3, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 516
    const-string/jumbo p1, "word"

    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method

.method public reinit(Ljava/lang/String;IIII)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 526
    invoke-direct {p0, p4, p5}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 527
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clear()V

    add-int/2addr p3, p2

    .line 528
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 529
    iput p4, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 530
    iput p5, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 531
    const-string/jumbo p1, "word"

    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method

.method public reinit(Ljava/lang/String;IIIILjava/lang/String;)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 496
    invoke-direct {p0, p4, p5}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 497
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clear()V

    add-int/2addr p3, p2

    .line 498
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 499
    iput p4, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 500
    iput p5, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 501
    iput-object p6, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method

.method public reinit(Ljava/lang/String;IILjava/lang/String;)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 481
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 482
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clear()V

    .line 483
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 484
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 485
    iput p3, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 486
    iput-object p4, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method

.method public reinit([CIIII)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 466
    invoke-direct {p0, p4, p5}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 467
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Token;->clearNoTermBuffer()V

    .line 468
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    .line 469
    iput p4, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 470
    iput p5, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 471
    const-string/jumbo p1, "word"

    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method

.method public reinit([CIIIILjava/lang/String;)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 449
    invoke-direct {p0, p4, p5}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 450
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Token;->clearNoTermBuffer()V

    .line 451
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    const/4 p1, 0x0

    .line 452
    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    const/4 p1, 0x1

    .line 453
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 454
    iput p4, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 455
    iput p5, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 456
    iput-object p6, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method

.method public reinit(Lorg/apache/lucene/analysis/Token;)V
    .locals 3

    .line 540
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->buffer()[C

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->length()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    .line 541
    iget v0, p1, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    iput v0, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 542
    iget v0, p1, Lorg/apache/lucene/analysis/Token;->flags:I

    iput v0, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    .line 543
    iget v0, p1, Lorg/apache/lucene/analysis/Token;->startOffset:I

    iput v0, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 544
    iget v0, p1, Lorg/apache/lucene/analysis/Token;->endOffset:I

    iput v0, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 545
    iget-object v0, p1, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    .line 546
    iget-object p1, p1, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public reinit(Lorg/apache/lucene/analysis/Token;Ljava/lang/String;)V
    .locals 1

    .line 555
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    invoke-interface {v0, p2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 556
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 557
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->flags:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    .line 558
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->startOffset:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 559
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->endOffset:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 560
    iget-object p2, p1, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    .line 561
    iget-object p1, p1, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public reinit(Lorg/apache/lucene/analysis/Token;[CII)V
    .locals 0

    .line 572
    invoke-virtual {p0, p2, p3, p4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    .line 573
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    .line 574
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->flags:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    .line 575
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->startOffset:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 576
    iget p2, p1, Lorg/apache/lucene/analysis/Token;->endOffset:I

    iput p2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    .line 577
    iget-object p2, p1, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    .line 578
    iget-object p1, p1, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 342
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->flags:I

    return-void
.end method

.method public setOffset(II)V
    .locals 0

    .line 304
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Token;->checkOffsets(II)V

    .line 305
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    .line 306
    iput p2, p0, Lorg/apache/lucene/analysis/Token;->endOffset:I

    return-void
.end method

.method public setPayload(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public setPositionIncrement(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 250
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->positionIncrement:I

    return-void

    .line 248
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Increment must be zero or greater: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPositionLength(I)V
    .locals 0

    .line 268
    iput p1, p0, Lorg/apache/lucene/analysis/Token;->positionLength:I

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-void
.end method

.method public final startOffset()I
    .locals 0

    .line 286
    iget p0, p0, Lorg/apache/lucene/analysis/Token;->startOffset:I

    return p0
.end method

.method public final type()Ljava/lang/String;
    .locals 0

    .line 315
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token;->type:Ljava/lang/String;

    return-object p0
.end method
