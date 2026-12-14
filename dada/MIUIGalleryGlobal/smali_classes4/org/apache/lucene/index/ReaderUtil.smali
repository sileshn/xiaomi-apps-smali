.class public final Lorg/apache/lucene/index/ReaderUtil;
.super Ljava/lang/Object;
.source "ReaderUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;
    .locals 1

    .line 37
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexReaderContext;->parent:Lorg/apache/lucene/index/CompositeReaderContext;

    if-eqz v0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static subIndex(ILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;)I"
        }
    .end annotation

    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-lt v1, v2, :cond_3

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    .line 80
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/AtomicReaderContext;

    iget v4, v4, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    if-ge p0, v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_0

    :cond_0
    if-le p0, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p0, v3, 0x1

    if-ge p0, v0, :cond_2

    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReaderContext;

    iget v1, v1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    if-ne v1, v4, :cond_2

    move v3, p0

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public static subIndex(I[I)I
    .locals 5

    .line 49
    array-length v0, p1

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-lt v1, v2, :cond_3

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    .line 54
    aget v4, p1, v3

    if-ge p0, v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_0

    :cond_0
    if-le p0, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p0, v3, 0x1

    if-ge p0, v0, :cond_2

    .line 60
    aget v1, p1, p0

    if-ne v1, v4, :cond_2

    move v3, p0

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    return v1
.end method
