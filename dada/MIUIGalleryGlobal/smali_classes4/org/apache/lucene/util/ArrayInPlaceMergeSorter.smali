.class final Lorg/apache/lucene/util/ArrayInPlaceMergeSorter;
.super Lorg/apache/lucene/util/InPlaceMergeSorter;
.source "ArrayInPlaceMergeSorter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/InPlaceMergeSorter;"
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

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/util/InPlaceMergeSorter;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/util/ArrayInPlaceMergeSorter;->arr:[Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lorg/apache/lucene/util/ArrayInPlaceMergeSorter;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/apache/lucene/util/ArrayInPlaceMergeSorter;->comparator:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/util/ArrayInPlaceMergeSorter;->arr:[Ljava/lang/Object;

    aget-object p1, p0, p1

    aget-object p0, p0, p2

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public swap(II)V
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/util/ArrayInPlaceMergeSorter;->arr:[Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/ArrayUtil;->swap([Ljava/lang/Object;II)V

    return-void
.end method
