.class public final Lorg/apache/lucene/search/suggest/InMemorySorter;
.super Ljava/lang/Object;
.source "InMemorySorter.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;


# instance fields
.field private final buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

.field private closed:Z

.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->closed:Z

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 47
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->closed:Z

    if-nez v0, :cond_0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->append(Lorg/apache/lucene/util/BytesRef;)I

    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public iterator()Lorg/apache/lucene/util/BytesRefIterator;
    .locals 1

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->closed:Z

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/InMemorySorter;->comparator:Ljava/util/Comparator;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->iterator(Ljava/util/Comparator;)Lorg/apache/lucene/util/BytesRefIterator;

    move-result-object p0

    return-object p0
.end method
