.class Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;
.super Lorg/apache/lucene/index/sorter/Sorter$DocComparator;
.source "NumericDocValuesSorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;

.field final synthetic val$ndv:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;->this$0:Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;->val$ndv:Lorg/apache/lucene/index/NumericDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;->val$ndv:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;->val$ndv:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
