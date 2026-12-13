.class final Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;
.super Lorg/apache/lucene/util/TimSorter;
.source "CollectionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/CollectionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListTimSorter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/TimSorter;"
    }
.end annotation


# instance fields
.field final comp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final tmp:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 82
    invoke-direct {p0, p3}, Lorg/apache/lucene/util/TimSorter;-><init>(I)V

    .line 83
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    .line 85
    iput-object p1, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    .line 86
    iput-object p2, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->comp:Ljava/util/Comparator;

    if-lez p3, :cond_0

    .line 88
    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->tmp:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->tmp:[Ljava/lang/Object;

    :goto_0
    return-void

    .line 84
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CollectionUtil can only sort random access lists in-place."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->comp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public compareSaved(II)I
    .locals 2

    .line 123
    iget-object v0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->comp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->tmp:[Ljava/lang/Object;

    aget-object p1, v1, p1

    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 0

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public restore(II)V
    .locals 1

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->tmp:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-interface {v0, p2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public save(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 107
    iget-object v1, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->tmp:[Ljava/lang/Object;

    iget-object v2, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    add-int v3, p1, v0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public swap(II)V
    .locals 0

    .line 96
    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListTimSorter;->list:Ljava/util/List;

    invoke-static {p0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    return-void
.end method
