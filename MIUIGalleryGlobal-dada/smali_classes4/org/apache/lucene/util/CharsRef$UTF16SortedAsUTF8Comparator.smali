.class Lorg/apache/lucene/util/CharsRef$UTF16SortedAsUTF8Comparator;
.super Ljava/lang/Object;
.source "CharsRef.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/CharsRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UTF16SortedAsUTF8Comparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/CharsRef;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/CharsRef$1;)V
    .locals 0

    .line 240
    invoke-direct {p0}, Lorg/apache/lucene/util/CharsRef$UTF16SortedAsUTF8Comparator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 239
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    check-cast p2, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/CharsRef$UTF16SortedAsUTF8Comparator;->compare(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)I
    .locals 6

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 249
    :cond_0
    iget-object p0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 250
    iget v0, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 251
    iget-object v1, p2, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 252
    iget v2, p2, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 254
    iget v3, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v4, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v0

    :goto_0
    if-ge v0, v3, :cond_5

    add-int/lit8 v4, v0, 0x1

    .line 257
    aget-char v0, p0, v0

    add-int/lit8 v5, v2, 0x1

    .line 258
    aget-char v2, v1, v2

    if-eq v0, v2, :cond_4

    const p0, 0xd800

    if-lt v0, p0, :cond_3

    if-lt v2, p0, :cond_3

    const p0, 0xe000

    if-lt v0, p0, :cond_1

    add-int/lit16 v0, v0, -0x800

    :goto_1
    int-to-char p1, v0

    move v0, p1

    goto :goto_2

    :cond_1
    add-int/lit16 v0, v0, 0x2000

    goto :goto_1

    :goto_2
    if-lt v2, p0, :cond_2

    add-int/lit16 v2, v2, -0x800

    :goto_3
    int-to-char v2, v2

    goto :goto_4

    :cond_2
    add-int/lit16 v2, v2, 0x2000

    goto :goto_3

    :cond_3
    :goto_4
    sub-int/2addr v0, v2

    return v0

    :cond_4
    move v0, v4

    move v2, v5

    goto :goto_0

    .line 283
    :cond_5
    iget p0, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    iget p1, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    sub-int/2addr p0, p1

    return p0
.end method
