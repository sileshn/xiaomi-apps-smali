.class final Lorg/apache/lucene/util/ArrayIntroSorter;
.super Lorg/apache/lucene/util/IntroSorter;
.source "ArrayIntroSorter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/IntroSorter;"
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

.field private pivot:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/util/IntroSorter;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->arr:[Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->comparator:Ljava/util/Comparator;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->pivot:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->comparator:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->arr:[Ljava/lang/Object;

    aget-object p1, p0, p1

    aget-object p0, p0, p2

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public comparePivot(I)I
    .locals 2

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->pivot:Ljava/lang/Object;

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->arr:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-interface {v0, v1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setPivot(I)V
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->arr:[Ljava/lang/Object;

    aget-object p1, v0, p1

    iput-object p1, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->pivot:Ljava/lang/Object;

    return-void
.end method

.method public swap(II)V
    .locals 0

    .line 46
    iget-object p0, p0, Lorg/apache/lucene/util/ArrayIntroSorter;->arr:[Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/ArrayUtil;->swap([Ljava/lang/Object;II)V

    return-void
.end method
