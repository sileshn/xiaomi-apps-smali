.class final Lorg/apache/lucene/util/ArrayTimSorter;
.super Lorg/apache/lucene/util/TimSorter;
.source "ArrayTimSorter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/TimSorter;"
    }
.end annotation


# instance fields
.field private final arr:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field

.field private final tmp:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/util/Comparator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;",
            "Ljava/util/Comparator<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p3}, Lorg/apache/lucene/util/TimSorter;-><init>(I)V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lorg/apache/lucene/util/ArrayTimSorter;->comparator:Ljava/util/Comparator;

    if-lez p3, :cond_0

    .line 39
    new-array p1, p3, [Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/util/ArrayTimSorter;->tmp:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/util/ArrayTimSorter;->tmp:[Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->comparator:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    aget-object p1, p0, p1

    aget-object p0, p0, p2

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public compareSaved(II)I
    .locals 2

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/util/ArrayTimSorter;->tmp:[Ljava/lang/Object;

    aget-object p1, v1, p1

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    aget-object p1, p0, p1

    aput-object p1, p0, p2

    return-void
.end method

.method public restore(II)V
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->tmp:[Ljava/lang/Object;

    aget-object p0, p0, p1

    aput-object p0, v0, p2

    return-void
.end method

.method public save(II)V
    .locals 2

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->tmp:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public swap(II)V
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/util/ArrayTimSorter;->arr:[Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/ArrayUtil;->swap([Ljava/lang/Object;II)V

    return-void
.end method
