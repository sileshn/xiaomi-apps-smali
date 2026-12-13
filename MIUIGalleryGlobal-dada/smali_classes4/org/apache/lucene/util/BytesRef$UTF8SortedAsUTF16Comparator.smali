.class Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUTF16Comparator;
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
    name = "UTF8SortedAsUTF16Comparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/BytesRef$1;)V
    .locals 0

    .line 282
    invoke-direct {p0}, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUTF16Comparator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 281
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUTF16Comparator;->compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 8

    .line 289
    iget-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 290
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 291
    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 292
    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 295
    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v4, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v3, v4, :cond_0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    add-int v3, v0, v4

    :goto_0
    if-ge v0, v3, :cond_4

    add-int/lit8 v4, v0, 0x1

    .line 302
    aget-byte v0, p0, v0

    and-int/lit16 v5, v0, 0xff

    add-int/lit8 v6, v2, 0x1

    .line 303
    aget-byte v2, v1, v2

    and-int/lit16 v7, v2, 0xff

    if-eq v5, v7, :cond_3

    const/16 p0, 0xee

    if-lt v5, p0, :cond_2

    if-lt v7, p0, :cond_2

    and-int/lit16 p1, v0, 0xfe

    if-ne p1, p0, :cond_1

    add-int/lit8 v5, v5, 0xe

    :cond_1
    and-int/lit16 p1, v2, 0xfe

    if-ne p1, p0, :cond_2

    add-int/lit8 v7, v7, 0xe

    :cond_2
    sub-int/2addr v5, v7

    return v5

    :cond_3
    move v0, v4

    move v2, v6

    goto :goto_0

    .line 330
    :cond_4
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget p1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr p0, p1

    return p0
.end method
