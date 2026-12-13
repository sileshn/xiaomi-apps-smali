.class public final Lorg/apache/lucene/util/PagedBytes$Reader;
.super Ljava/lang/Object;
.source "PagedBytes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/PagedBytes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final blockBits:I

.field private final blockEnds:[I

.field private final blockMask:I

.field private final blockSize:I

.field private final blocks:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/util/PagedBytes;)V
    .locals 4

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[B

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    const/4 v0, 0x0

    move v1, v0

    .line 65
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 66
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_0
    array-length v1, v2

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockEnds:[I

    .line 69
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockEnds:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 70
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$100(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 72
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$200(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockBits:I

    .line 73
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$300(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockMask:I

    .line 74
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockSize:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/PagedBytes;Lorg/apache/lucene/util/PagedBytes$1;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PagedBytes$Reader;-><init>(Lorg/apache/lucene/util/PagedBytes;)V

    return-void
.end method


# virtual methods
.method public fill(Lorg/apache/lucene/util/BytesRef;J)V
    .locals 3

    .line 119
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockBits:I

    shr-long v0, p2, v0

    long-to-int v0, v0

    .line 120
    iget v1, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p2, v1

    long-to-int p2, p2

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    aget-object p0, p0, v0

    iput-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 123
    aget-byte p3, p0, p2

    and-int/lit16 v0, p3, 0x80

    if-nez v0, :cond_0

    .line 124
    iput p3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p2, p2, 0x1

    .line 125
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    goto :goto_0

    :cond_0
    and-int/lit8 p3, p3, 0x7f

    shl-int/lit8 p3, p3, 0x8

    add-int/lit8 v0, p2, 0x1

    .line 127
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p3

    iput p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p2, p2, 0x2

    .line 128
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    :goto_0
    return-void
.end method

.method public fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V
    .locals 4

    .line 89
    iput p4, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez p4, :cond_0

    return-void

    .line 93
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockBits:I

    shr-long v0, p2, v0

    long-to-int v0, v0

    .line 94
    iget v1, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p2, v1

    long-to-int p2, p2

    .line 95
    iget p3, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockSize:I

    sub-int v1, p3, p2

    if-lt v1, p4, :cond_1

    .line 97
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    aget-object p0, p0, v0

    iput-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 98
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    goto :goto_0

    .line 101
    :cond_1
    new-array v1, p4, [B

    iput-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v2, 0x0

    .line 102
    iput v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 103
    iget-object v3, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    aget-object v3, v3, v0

    sub-int/2addr p3, p2

    invoke-static {v3, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    iget-object p3, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    add-int/lit8 v0, v0, 0x1

    aget-object p3, p3, v0

    iget-object p1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockSize:I

    sub-int v0, p0, p2

    sub-int/2addr p0, p2

    sub-int/2addr p4, p0

    invoke-static {p3, v2, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-void
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blocks:[[B

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/util/PagedBytes$Reader;->blockSize:I

    array-length v0, v0

    mul-int/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-long v0, p0

    return-wide v0
.end method
