.class public Lorg/apache/lucene/util/packed/PackedInts;
.super Ljava/lang/Object;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/packed/PackedInts$Header;,
        Lorg/apache/lucene/util/packed/PackedInts$Writer;,
        Lorg/apache/lucene/util/packed/PackedInts$NullReader;,
        Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;,
        Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;,
        Lorg/apache/lucene/util/packed/PackedInts$Mutable;,
        Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;,
        Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;,
        Lorg/apache/lucene/util/packed/PackedInts$Reader;,
        Lorg/apache/lucene/util/packed/PackedInts$Encoder;,
        Lorg/apache/lucene/util/packed/PackedInts$Decoder;,
        Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;,
        Lorg/apache/lucene/util/packed/PackedInts$Format;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final CODEC_NAME:Ljava/lang/String; = "PackedInts"

.field public static final COMPACT:F = 0.0f

.field public static final DEFAULT:F = 0.2f

.field public static final DEFAULT_BUFFER_SIZE:I = 0x400

.field public static final FAST:F = 0.5f

.field public static final FASTEST:F = 7.0f

.field public static final VERSION_BYTE_ALIGNED:I = 0x1

.field public static final VERSION_CURRENT:I = 0x1

.field public static final VERSION_START:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bitsRequired(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    .line 1182
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x40

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 1180
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxValue must be non-negative (got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static checkBlockSize(III)I
    .locals 3

    if-lt p0, p1, :cond_1

    if-gt p0, p2, :cond_1

    add-int/lit8 p1, p0, -0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_0

    .line 1287
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p0

    return p0

    .line 1285
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "blockSize must be a power of two, got "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1282
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "blockSize must be >= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and <= "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static checkVersion(I)V
    .locals 4

    .line 75
    const-string v0, ")"

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    if-gt p0, v1, :cond_0

    return-void

    .line 78
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Version is too new, should be at most 1 (got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 76
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Version is too old, should be at least 0 (got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static copy(Lorg/apache/lucene/util/packed/PackedInts$Reader;ILorg/apache/lucene/util/packed/PackedInts$Mutable;III)V
    .locals 6

    ushr-int/lit8 p5, p5, 0x3

    if-nez p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p4, :cond_1

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    .line 1207
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    invoke-virtual {p2, p3, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 p5, p5, 0x1

    move p3, v0

    move p1, v1

    goto :goto_0

    :cond_0
    if-lez p4, :cond_1

    .line 1211
    invoke-static {p5, p4}, Ljava/lang/Math;->min(II)I

    move-result p5

    new-array v5, p5, [J

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1212
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PackedInts;->copy(Lorg/apache/lucene/util/packed/PackedInts$Reader;ILorg/apache/lucene/util/packed/PackedInts$Mutable;II[J)V

    :cond_1
    return-void
.end method

.method public static copy(Lorg/apache/lucene/util/packed/PackedInts$Reader;ILorg/apache/lucene/util/packed/PackedInts$Mutable;II[J)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lez p4, :cond_1

    .line 1221
    array-length v2, p5

    sub-int/2addr v2, v1

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p5, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result v2

    add-int/2addr p1, v2

    sub-int/2addr p4, v2

    add-int/2addr v1, v2

    .line 1226
    invoke-virtual {p2, p3, p5, v0, v1}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result v2

    add-int/2addr p3, v2

    if-ge v2, v1, :cond_0

    sub-int v3, v1, v2

    .line 1230
    invoke-static {p5, v2, p5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v1, :cond_2

    .line 1235
    invoke-virtual {p2, p3, p5, v0, v1}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result p0

    add-int/2addr p3, p0

    sub-int/2addr v1, p0

    .line 1238
    invoke-static {p5, p0, p5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static fastestFormatAndBits(IIF)Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;
    .locals 8

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const p0, 0x7fffffff

    :cond_0
    const/4 v1, 0x0

    .line 244
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v1, 0x40e00000    # 7.0f

    .line 245
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    float-to-int v2, p2

    add-int/2addr v2, p1

    .line 251
    sget-object v3, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/16 v4, 0x8

    if-gt p1, v4, :cond_1

    if-lt v2, v4, :cond_1

    :goto_0
    move p1, v4

    goto :goto_3

    :cond_1
    const/16 v4, 0x10

    if-gt p1, v4, :cond_2

    if-lt v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x20

    if-gt p1, v4, :cond_3

    if-lt v2, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0x40

    if-gt p1, v4, :cond_4

    if-lt v2, v4, :cond_4

    goto :goto_0

    :cond_4
    const v4, 0x2aaaaaaa

    if-gt p0, v4, :cond_5

    const/16 v5, 0x18

    if-gt p1, v5, :cond_5

    if-lt v2, v5, :cond_5

    move p1, v5

    goto :goto_3

    :cond_5
    if-gt p0, v4, :cond_6

    const/16 p0, 0x30

    if-gt p1, p0, :cond_6

    if-lt v2, p0, :cond_6

    move p1, p0

    goto :goto_3

    :cond_6
    move p0, p1

    :goto_1
    if-gt p0, v2, :cond_8

    .line 267
    sget-object v4, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED_SINGLE_BLOCK:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-virtual {v4, p0}, Lorg/apache/lucene/util/packed/PackedInts$Format;->isSupported(I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 268
    invoke-virtual {v4, p0}, Lorg/apache/lucene/util/packed/PackedInts$Format;->overheadPerValue(I)F

    move-result v5

    add-float v6, p2, v1

    int-to-float v7, p0

    sub-float/2addr v6, v7

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_7

    move v0, p0

    move-object v3, v4

    goto :goto_2

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-gez v0, :cond_9

    goto :goto_3

    :cond_9
    move p1, v0

    .line 282
    :goto_3
    new-instance p0, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;

    invoke-direct {p0, v3, p1}, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;-><init>(Lorg/apache/lucene/util/packed/PackedInts$Format;I)V

    return-object p0
.end method

.method public static getDecoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Decoder;
    .locals 0

    .line 786
    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts;->checkVersion(I)V

    .line 787
    invoke-static {p0, p2}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object p0

    return-object p0
.end method

.method public static getDirectReader(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1011
    const-string v2, "PackedInts"

    invoke-static {p0, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v0

    .line 1012
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 1014
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 1015
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    invoke-static {v3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v3

    .line 1016
    invoke-static {p0, v3, v0, v2, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object p0

    return-object p0
.end method

.method public static getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;
    .locals 11

    .line 944
    invoke-static {p2}, Lorg/apache/lucene/util/packed/PackedInts;->checkVersion(I)V

    .line 945
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$2;->$SwitchMap$org$apache$lucene$util$packed$PackedInts$Format:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 947
    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v2

    .line 948
    invoke-virtual {p1, v1, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-eqz p1, :cond_0

    .line 950
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide p1

    add-long v9, p1, v2

    .line 956
    new-instance p1, Lorg/apache/lucene/util/packed/PackedInts$1;

    move-object v4, p1

    move v5, p4

    move v6, p3

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/util/packed/PackedInts$1;-><init>(IILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;J)V

    return-object p1

    .line 971
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/packed/DirectPackedReader;

    invoke-direct {p1, p4, p3, p0}, Lorg/apache/lucene/util/packed/DirectPackedReader;-><init>(IILorg/apache/lucene/store/IndexInput;)V

    return-object p1

    .line 976
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknwown format: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 974
    :cond_2
    new-instance p1, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;

    invoke-direct {p1, p4, p3, p0}, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;-><init>(IILorg/apache/lucene/store/IndexInput;)V

    return-object p1
.end method

.method public static getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Header;)Lorg/apache/lucene/util/packed/PackedInts$Reader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 994
    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$100(Lorg/apache/lucene/util/packed/PackedInts$Header;)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$200(Lorg/apache/lucene/util/packed/PackedInts$Header;)I

    move-result v1

    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$300(Lorg/apache/lucene/util/packed/PackedInts$Header;)I

    move-result v2

    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$400(Lorg/apache/lucene/util/packed/PackedInts$Header;)I

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object p0

    return-object p0
.end method

.method public static getEncoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Encoder;
    .locals 0

    .line 799
    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts;->checkVersion(I)V

    .line 800
    invoke-static {p0, p2}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object p0

    return-object p0
.end method

.method public static getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;
    .locals 0

    .line 1040
    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/packed/PackedInts;->fastestFormatAndBits(IIF)Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;

    move-result-object p1

    .line 1041
    iget p2, p1, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    iget-object p1, p1, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {p0, p2, p1}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IILorg/apache/lucene/util/packed/PackedInts$Format;)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p0

    return-object p0
.end method

.method public static getMutable(IILorg/apache/lucene/util/packed/PackedInts$Format;)Lorg/apache/lucene/util/packed/PackedInts$Mutable;
    .locals 1

    .line 1050
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$2;->$SwitchMap$org$apache$lucene$util$packed$PackedInts$Format:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    const/16 p2, 0x8

    if-eq p1, p2, :cond_6

    const/16 p2, 0x10

    if-eq p1, p2, :cond_5

    const/16 p2, 0x18

    const v0, 0x2aaaaaaa

    if-eq p1, p2, :cond_3

    const/16 p2, 0x20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x30

    if-eq p1, p2, :cond_1

    const/16 p2, 0x40

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1062
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/packed/Direct64;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Direct64;-><init>(I)V

    return-object p1

    :cond_1
    if-gt p0, v0, :cond_4

    .line 1070
    new-instance p1, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;-><init>(I)V

    return-object p1

    .line 1060
    :cond_2
    new-instance p1, Lorg/apache/lucene/util/packed/Direct32;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Direct32;-><init>(I)V

    return-object p1

    :cond_3
    if-gt p0, v0, :cond_4

    .line 1065
    new-instance p1, Lorg/apache/lucene/util/packed/Packed8ThreeBlocks;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed8ThreeBlocks;-><init>(I)V

    return-object p1

    .line 1074
    :cond_4
    :goto_0
    new-instance p2, Lorg/apache/lucene/util/packed/Packed64;

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/util/packed/Packed64;-><init>(II)V

    return-object p2

    .line 1058
    :cond_5
    new-instance p1, Lorg/apache/lucene/util/packed/Direct16;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Direct16;-><init>(I)V

    return-object p1

    .line 1056
    :cond_6
    new-instance p1, Lorg/apache/lucene/util/packed/Direct8;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Direct8;-><init>(I)V

    return-object p1

    .line 1076
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 1052
    :cond_8
    invoke-static {p0, p1}, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->create(II)Lorg/apache/lucene/util/packed/Packed64SingleBlock;

    move-result-object p0

    return-object p0
.end method

.method public static getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 877
    const-string v2, "PackedInts"

    invoke-static {p0, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v0

    .line 878
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 880
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 881
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    invoke-static {v3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v3

    .line 883
    invoke-static {p0, v3, v0, v2, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object p0

    return-object p0
.end method

.method public static getReaderIterator(Lorg/apache/lucene/store/DataInput;I)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 917
    const-string v2, "PackedInts"

    invoke-static {p0, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v5

    .line 918
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v7

    .line 920
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v6

    .line 921
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    invoke-static {v0}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v4

    move-object v3, p0

    move v8, p1

    .line 922
    invoke-static/range {v3 .. v8}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderIteratorNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;IIII)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;

    move-result-object p0

    return-object p0
.end method

.method public static getReaderIteratorNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;IIII)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;
    .locals 8

    .line 904
    invoke-static {p2}, Lorg/apache/lucene/util/packed/PackedInts;->checkVersion(I)V

    .line 905
    new-instance v7, Lorg/apache/lucene/util/packed/PackedReaderIterator;

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p0

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/util/packed/PackedReaderIterator;-><init>(Lorg/apache/lucene/util/packed/PackedInts$Format;IIILorg/apache/lucene/store/DataInput;I)V

    return-object v7
.end method

.method public static getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 821
    invoke-static {p2}, Lorg/apache/lucene/util/packed/PackedInts;->checkVersion(I)V

    .line 822
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$2;->$SwitchMap$org$apache$lucene$util$packed$PackedInts$Format:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/16 p1, 0x8

    if-eq p4, p1, :cond_6

    const/16 p1, 0x10

    if-eq p4, p1, :cond_5

    const/16 p1, 0x18

    const v0, 0x2aaaaaaa

    if-eq p4, p1, :cond_3

    const/16 p1, 0x20

    if-eq p4, p1, :cond_2

    const/16 p1, 0x30

    if-eq p4, p1, :cond_1

    const/16 p1, 0x40

    if-eq p4, p1, :cond_0

    goto :goto_0

    .line 834
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/packed/Direct64;

    invoke-direct {p1, p2, p0, p3}, Lorg/apache/lucene/util/packed/Direct64;-><init>(ILorg/apache/lucene/store/DataInput;I)V

    return-object p1

    :cond_1
    if-gt p3, v0, :cond_4

    .line 842
    new-instance p1, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;

    invoke-direct {p1, p2, p0, p3}, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;-><init>(ILorg/apache/lucene/store/DataInput;I)V

    return-object p1

    .line 832
    :cond_2
    new-instance p1, Lorg/apache/lucene/util/packed/Direct32;

    invoke-direct {p1, p2, p0, p3}, Lorg/apache/lucene/util/packed/Direct32;-><init>(ILorg/apache/lucene/store/DataInput;I)V

    return-object p1

    :cond_3
    if-gt p3, v0, :cond_4

    .line 837
    new-instance p1, Lorg/apache/lucene/util/packed/Packed8ThreeBlocks;

    invoke-direct {p1, p2, p0, p3}, Lorg/apache/lucene/util/packed/Packed8ThreeBlocks;-><init>(ILorg/apache/lucene/store/DataInput;I)V

    return-object p1

    .line 846
    :cond_4
    :goto_0
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64;

    invoke-direct {p1, p2, p0, p3, p4}, Lorg/apache/lucene/util/packed/Packed64;-><init>(ILorg/apache/lucene/store/DataInput;II)V

    return-object p1

    .line 830
    :cond_5
    new-instance p1, Lorg/apache/lucene/util/packed/Direct16;

    invoke-direct {p1, p2, p0, p3}, Lorg/apache/lucene/util/packed/Direct16;-><init>(ILorg/apache/lucene/store/DataInput;I)V

    return-object p1

    .line 828
    :cond_6
    new-instance p1, Lorg/apache/lucene/util/packed/Direct8;

    invoke-direct {p1, p2, p0, p3}, Lorg/apache/lucene/util/packed/Direct8;-><init>(ILorg/apache/lucene/store/DataInput;I)V

    return-object p1

    .line 848
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown Writer format: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 824
    :cond_8
    invoke-static {p0, p3, p4}, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->create(Lorg/apache/lucene/store/DataInput;II)Lorg/apache/lucene/util/packed/Packed64SingleBlock;

    move-result-object p0

    return-object p0
.end method

.method public static getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Header;)Lorg/apache/lucene/util/packed/PackedInts$Reader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 865
    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$100(Lorg/apache/lucene/util/packed/PackedInts$Header;)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$200(Lorg/apache/lucene/util/packed/PackedInts$Header;)I

    move-result v1

    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$300(Lorg/apache/lucene/util/packed/PackedInts$Header;)I

    move-result v2

    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts$Header;->access$400(Lorg/apache/lucene/util/packed/PackedInts$Header;)I

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object p0

    return-object p0
.end method

.method public static getWriter(Lorg/apache/lucene/store/DataOutput;IIF)Lorg/apache/lucene/util/packed/PackedInts$Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1166
    invoke-static {p1, p2, p3}, Lorg/apache/lucene/util/packed/PackedInts;->fastestFormatAndBits(IIF)Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;

    move-result-object p2

    .line 1167
    iget-object p3, p2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget p2, p2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    const/16 v0, 0x400

    invoke-static {p0, p3, p1, p2, v0}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p0

    .line 1168
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->writeHeader()V

    return-object p0
.end method

.method public static getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;
    .locals 7

    .line 1125
    new-instance v6, Lorg/apache/lucene/util/packed/PackedWriter;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PackedWriter;-><init>(Lorg/apache/lucene/util/packed/PackedInts$Format;Lorg/apache/lucene/store/DataOutput;III)V

    return-object v6
.end method

.method public static maxValue(I)J
    .locals 2

    .line 0
    const/16 v0, 0x40

    if-ne p0, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    shl-long/2addr v0, p0

    not-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public static numBlocks(JI)I
    .locals 6

    int-to-long v0, p2

    .line 1293
    div-long v2, p0, v0

    long-to-int p2, v2

    rem-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    add-int/2addr p2, v2

    int-to-long v2, p2

    mul-long/2addr v2, v0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_1

    return p2

    .line 1295
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size is too large for this block size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static readHeader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Header;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1254
    const-string v2, "PackedInts"

    invoke-static {p0, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v0

    .line 1255
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 1257
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 1258
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object p0

    .line 1259
    new-instance v3, Lorg/apache/lucene/util/packed/PackedInts$Header;

    invoke-direct {v3, p0, v2, v1, v0}, Lorg/apache/lucene/util/packed/PackedInts$Header;-><init>(Lorg/apache/lucene/util/packed/PackedInts$Format;III)V

    return-object v3
.end method
