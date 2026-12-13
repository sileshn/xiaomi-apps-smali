.class public abstract Lorg/apache/lucene/util/StringHelper;
.super Ljava/lang/Object;
.source "StringHelper.java"


# static fields
.field private static versionComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 62
    new-instance v0, Lorg/apache/lucene/util/StringHelper$1;

    invoke-direct {v0}, Lorg/apache/lucene/util/StringHelper$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/StringHelper;->versionComparator:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bytesDifference(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 6

    .line 40
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 41
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 42
    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 43
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 44
    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    add-int v4, v3, p0

    .line 46
    aget-byte v4, v1, v4

    add-int v5, v3, p1

    aget-byte v5, v2, v5

    if-eq v4, v5, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public static endsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z
    .locals 2

    .line 128
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v0, v1

    invoke-static {p0, p1, v0}, Lorg/apache/lucene/util/StringHelper;->sliceEquals(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;I)Z

    move-result p0

    return p0
.end method

.method public static equals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 97
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getVersionComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    sget-object v0, Lorg/apache/lucene/util/StringHelper;->versionComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method private static sliceEquals(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;I)Z
    .locals 6

    const/4 v0, 0x0

    if-ltz p2, :cond_3

    .line 132
    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, p2

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v1, v2, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v1, p2

    .line 136
    iget p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v2, p2

    :goto_0
    if-ge p2, v2, :cond_2

    .line 140
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v5, p2, 0x1

    aget-byte p2, v3, p2

    if-eq v1, p2, :cond_1

    return v0

    :cond_1
    move v1, v4

    move p2, v5

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z
    .locals 1

    const/4 v0, 0x0

    .line 113
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/util/StringHelper;->sliceEquals(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;I)Z

    move-result p0

    return p0
.end method
