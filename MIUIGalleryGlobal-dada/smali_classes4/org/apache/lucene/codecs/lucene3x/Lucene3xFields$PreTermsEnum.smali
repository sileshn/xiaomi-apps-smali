.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "Lucene3xFields.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final UTF8_HIGH_BMP_LEAD:B = -0x12t

.field private static final UTF8_NON_BMP_LEAD:B = -0x10t


# instance fields
.field private current:Lorg/apache/lucene/util/BytesRef;

.field private fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field private internedFieldName:Ljava/lang/String;

.field private newSuffixStart:I

.field private final prevTerm:Lorg/apache/lucene/util/BytesRef;

.field private final scratch:[B

.field private final scratchTerm:Lorg/apache/lucene/util/BytesRef;

.field private seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

.field private skipNext:Z

.field private termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

.field private unicodeSortOrder:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    const/4 p1, 0x4

    .line 263
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratch:[B

    .line 264
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    .line 265
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$1;)V
    .locals 0

    .line 238
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V

    return-void
.end method

.method private doContinue()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 360
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 364
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget v3, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-le v0, v2, :cond_3

    .line 368
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isHighBMPChar([BI)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 374
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, v3, v4, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekToNonBMP(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/BytesRef;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 376
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v4}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 378
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 379
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    goto :goto_1

    .line 394
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v4, v4, v0

    and-int/lit16 v5, v4, 0xc0

    const/16 v6, 0xc0

    if-eq v5, v6, :cond_1

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_2

    .line 395
    :cond_1
    iput v0, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private doPop()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 418
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_2

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isNonBMPChar([BI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isHighBMPChar([BI)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 423
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    const/4 v4, -0x1

    aput-byte v4, v1, v2

    const/4 v1, 0x1

    add-int/2addr v2, v1

    .line 424
    iput v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 432
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    new-instance v4, Lorg/apache/lucene/index/Term;

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v5, v5, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {v0, v2, v4, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 434
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-ne v2, v4, :cond_0

    .line 444
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    .line 453
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 454
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->setNewSuffixStart(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V

    return v1

    .line 457
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-eqz v0, :cond_2

    .line 461
    :cond_1
    iput v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 462
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iput v3, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return v1

    :cond_2
    return v3
.end method

.method private doPushes()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 577
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 582
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v2, :cond_5

    .line 583
    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isNonBMPChar([BI)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isNonBMPChar([BI)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isHighBMPChar([BI)Z

    move-result v1

    if-nez v1, :cond_4

    .line 592
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 593
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratch:[B

    iget-object v4, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v5, v4, v0

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    add-int/lit8 v5, v0, 0x1

    .line 594
    aget-byte v7, v4, v5

    const/4 v8, 0x1

    aput-byte v7, v3, v8

    add-int/lit8 v7, v0, 0x2

    .line 595
    aget-byte v9, v4, v7

    const/4 v10, 0x2

    aput-byte v9, v3, v10

    const/16 v3, -0x12

    .line 597
    aput-byte v3, v4, v0

    const/16 v3, -0x80

    .line 598
    aput-byte v3, v4, v5

    .line 599
    aput-byte v3, v4, v7

    add-int/lit8 v3, v0, 0x3

    .line 600
    iput v3, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 608
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v1

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    new-instance v9, Lorg/apache/lucene/index/Term;

    iget-object v11, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v11, v11, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget-object v12, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v9, v11, v12}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {v1, v4, v9, v8}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 610
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v9, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratch:[B

    aget-byte v11, v9, v6

    aput-byte v11, v4, v0

    .line 611
    aget-byte v11, v9, v8

    aput-byte v11, v4, v5

    .line 612
    aget-byte v9, v9, v10

    aput-byte v9, v4, v7

    .line 613
    iput v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 616
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 630
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-ne v2, v4, :cond_3

    .line 631
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    .line 633
    iget v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lt v2, v3, :cond_3

    iget-object v2, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isHighBMPChar([BI)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    if-ge v6, v0, :cond_2

    .line 636
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v2, v2, v6

    iget-object v4, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v4, v4, v6

    if-eq v2, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 657
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v8}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 659
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    move v0, v3

    goto/16 :goto_0

    :cond_3
    :goto_2
    move v0, v5

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private final isHighBMPChar([BI)Z
    .locals 0

    .line 253
    aget-byte p0, p1, p2

    const/16 p1, -0x12

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isNonBMPChar([BI)Z
    .locals 0

    .line 260
    aget-byte p0, p1, p2

    const/16 p1, -0x10

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private seekToNonBMP(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/BytesRef;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 286
    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v1, v1

    add-int/lit8 v2, p3, 0x4

    if-ge v1, v2, :cond_0

    .line 287
    invoke-virtual {p2, v2}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 290
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratch:[B

    iget-object v3, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v4, v3, p3

    const/4 v5, 0x0

    aput-byte v4, v1, v5

    add-int/lit8 v4, p3, 0x1

    .line 291
    aget-byte v6, v3, v4

    const/4 v7, 0x1

    aput-byte v6, v1, v7

    add-int/lit8 v6, p3, 0x2

    .line 292
    aget-byte v8, v3, v6

    const/4 v9, 0x2

    aput-byte v8, v1, v9

    const/16 v1, -0x10

    .line 294
    aput-byte v1, v3, p3

    const/16 v1, -0x70

    .line 295
    aput-byte v1, v3, v4

    const/16 v1, -0x80

    .line 296
    aput-byte v1, v3, v6

    add-int/lit8 v8, p3, 0x3

    .line 297
    aput-byte v1, v3, v8

    .line 298
    iput v2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 305
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v1

    new-instance v2, Lorg/apache/lucene/index/Term;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {v1, p1, v2, v7}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 309
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 314
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v1, v2, :cond_1

    goto :goto_3

    .line 324
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    .line 328
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lt v1, v2, :cond_4

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v1, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isNonBMPChar([BI)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v5

    :goto_0
    if-ge v1, p3, :cond_3

    .line 331
    iget-object v2, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v2, v2, v1

    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v3, v1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move p1, v7

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v5

    .line 341
    :goto_2
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 342
    iget-object p2, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratch:[B

    aget-byte v0, p0, v5

    aput-byte v0, p2, p3

    .line 343
    aget-byte p3, p0, v7

    aput-byte p3, p2, v4

    .line 344
    aget-byte p0, p0, v9

    aput-byte p0, p2, v6

    return p1

    :cond_5
    :goto_3
    return v5
.end method

.method private setNewSuffixStart(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V
    .locals 7

    .line 826
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 829
    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int v5, v4, v1

    aget-byte v5, v3, v5

    const/16 v6, 0xc0

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_0

    add-int v5, v4, v1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/2addr v4, v1

    .line 832
    aget-byte v3, v3, v4

    iget-object v4, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v5, v1

    aget-byte v4, v4, v5

    if-eq v3, v4, :cond_2

    .line 833
    iput v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 840
    :cond_3
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    return-void
.end method

.method private surrogateDance()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 477
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->unicodeSortOrder:Z

    if-nez v0, :cond_0

    return-void

    .line 523
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 526
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    goto :goto_1

    .line 524
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x0

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 552
    :cond_3
    :goto_1
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->doContinue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 555
    :cond_4
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->doPop()Z

    move-result v0

    if-nez v0, :cond_3

    .line 565
    :goto_2
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->doPushes()V

    return-void
.end method


# virtual methods
.method public docFreq()I
    .locals 0

    .line 913
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->docFreq()I

    move-result p0

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 924
    instance-of p3, p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;

    if-nez p3, :cond_0

    goto :goto_0

    .line 927
    :cond_0
    check-cast p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;

    .line 928
    invoke-virtual {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->getFreqStream()Lorg/apache/lucene/store/IndexInput;

    move-result-object p3

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    if-eq p3, v0, :cond_2

    .line 929
    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p2, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V

    goto :goto_1

    .line 925
    :cond_1
    :goto_0
    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p2, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V

    .line 932
    :cond_2
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->reset(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 938
    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p3

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq p3, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    .line 940
    instance-of p3, p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;

    if-nez p3, :cond_1

    goto :goto_0

    .line 943
    :cond_1
    check-cast p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;

    .line 944
    invoke-virtual {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->getFreqStream()Lorg/apache/lucene/store/IndexInput;

    move-result-object p3

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    if-eq p3, v0, :cond_3

    .line 945
    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p2, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V

    goto :goto_1

    .line 941
    :cond_2
    :goto_0
    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p2, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V

    .line 948
    :cond_3
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->reset(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 709
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->unicodeSortOrder:Z

    if-eqz p0, :cond_0

    .line 710
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    .line 712
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 851
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->skipNext:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 855
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->skipNext:Z

    .line 856
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    .line 859
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v0, v1, :cond_1

    return-object v2

    .line 862
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-object v0

    .line 867
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 869
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->next()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-ne v0, v3, :cond_5

    .line 870
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->newSuffixStart:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 874
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->surrogateDance()V

    .line 875
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 876
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 881
    :cond_3
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    goto :goto_1

    .line 879
    :cond_4
    :goto_0
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 883
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 891
    :cond_5
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 892
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->surrogateDance()V

    .line 894
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 895
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v1, v3, :cond_6

    goto :goto_2

    .line 900
    :cond_6
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-object v0

    :cond_7
    :goto_2
    return-object v2
.end method

.method public ord()J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 723
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public reset(Lorg/apache/lucene/index/FieldInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 683
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 684
    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    .line 685
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;)V

    .line 686
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 687
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->terms(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    .line 688
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->terms(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    goto :goto_0

    .line 691
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object p1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p1, v2, v0, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 693
    :goto_0
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->skipNext:Z

    .line 695
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->sortTermsByUnicode()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->unicodeSortOrder:Z

    .line 697
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 698
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 699
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 700
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    iput p1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 701
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->surrogateDance()V

    :cond_1
    return-void
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 731
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->skipNext:Z

    .line 732
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v1

    .line 733
    new-instance v2, Lorg/apache/lucene/index/Term;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 737
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v1, v3, v2, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 739
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 741
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 747
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 748
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 749
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v3, v4, :cond_1

    goto :goto_1

    .line 798
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->prevTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 804
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    .line 807
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->setNewSuffixStart(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V

    .line 809
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->surrogateDance()V

    .line 811
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 812
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->internedFieldName:Ljava/lang/String;

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 818
    :cond_2
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 820
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 815
    :cond_3
    :goto_0
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 816
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 760
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 764
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p1, p1, -0x1

    :goto_2
    if-ltz p1, :cond_6

    .line 765
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->isHighBMPChar([BI)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 770
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, v1, v3, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekToNonBMP(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/BytesRef;I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 772
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->scratchTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 773
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->seekTermEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    add-int/lit8 p1, p1, 0x1

    .line 775
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->newSuffixStart:I

    .line 777
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->doPushes()V

    .line 781
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 782
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    .line 791
    :cond_6
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    .line 792
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 718
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 908
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->current:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
