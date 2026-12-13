.class public final Lorg/apache/lucene/util/CollectionUtil;
.super Ljava/lang/Object;
.source "CollectionUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;,
        Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static introSort(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 147
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/ArrayUtil;->naturalComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/apache/lucene/util/CollectionUtil;->introSort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static introSort(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 135
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 137
    :cond_0
    new-instance v1, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;

    invoke-direct {v1, p0, p1}, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lorg/apache/lucene/util/IntroSorter;->sort(II)V

    return-void
.end method

.method public static timSort(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 173
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 175
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/ArrayUtil;->naturalComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/apache/lucene/util/CollectionUtil;->timSort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static timSort(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 161
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 163
    :cond_0
    new-instance v1, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x40

    invoke-direct {v1, p0, p1, v2}, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;-><init>(Ljava/util/List;Ljava/util/Comparator;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lorg/apache/lucene/util/TimSorter;->sort(II)V

    return-void
.end method
