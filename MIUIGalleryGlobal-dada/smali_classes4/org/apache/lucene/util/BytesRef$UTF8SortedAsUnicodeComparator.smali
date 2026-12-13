.class Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUnicodeComparator;
.super Ljava/lang/Object;
.source "BytesRef.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/BytesRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UTF8SortedAsUnicodeComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/BytesRef$1;)V
    .locals 0

    .line 243
    invoke-direct {p0}, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUnicodeComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 243
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUnicodeComparator;->compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 6

    .line 249
    iget-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 250
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 251
    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 252
    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 254
    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v4, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v0

    :goto_0
    if-ge v0, v3, :cond_1

    add-int/lit8 v4, v0, 0x1

    .line 256
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v5, v2, 0x1

    .line 257
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v0, v2

    if-eqz v0, :cond_0

    return v0

    :cond_0
    move v0, v4

    move v2, v5

    goto :goto_0

    .line 266
    :cond_1
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget p1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr p0, p1

    return p0
.end method
