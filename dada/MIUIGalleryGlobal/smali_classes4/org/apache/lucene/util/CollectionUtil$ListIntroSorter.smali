.class final Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;
.super Lorg/apache/lucene/util/IntroSorter;
.source "CollectionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/CollectionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListIntroSorter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/IntroSorter;"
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

.field pivot:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/util/IntroSorter;-><init>()V

    .line 46
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->list:Ljava/util/List;

    .line 49
    iput-object p2, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->comp:Ljava/util/Comparator;

    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CollectionUtil can only sort random access lists in-place."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->comp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->list:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->list:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public comparePivot(I)I
    .locals 2

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->comp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->pivot:Ljava/lang/Object;

    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setPivot(I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->pivot:Ljava/lang/Object;

    return-void
.end method

.method public swap(II)V
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/util/CollectionUtil$ListIntroSorter;->list:Ljava/util/List;

    invoke-static {p0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    return-void
.end method
