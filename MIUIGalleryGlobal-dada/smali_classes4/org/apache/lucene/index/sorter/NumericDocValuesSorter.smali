.class public Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;
.super Lorg/apache/lucene/index/sorter/Sorter;
.source "NumericDocValuesSorter.java"


# instance fields
.field private final ascending:Z

.field private final fieldName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->fieldName:Ljava/lang/String;

    .line 47
    iput-boolean p2, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->ascending:Z

    return-void
.end method


# virtual methods
.method public getID()Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocValues("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->fieldName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->ascending:Z

    if-eqz p0, :cond_0

    const-string p0, "ascending"

    goto :goto_0

    :cond_0
    const-string p0, "descending"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->fieldName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;->ascending:Z

    if-eqz v1, :cond_0

    .line 55
    new-instance v1, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$1;

    invoke-direct {v1, p0, v0}, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$1;-><init>(Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;Lorg/apache/lucene/index/NumericDocValues;)V

    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;

    invoke-direct {v1, p0, v0}, Lorg/apache/lucene/index/sorter/NumericDocValuesSorter$2;-><init>(Lorg/apache/lucene/index/sorter/NumericDocValuesSorter;Lorg/apache/lucene/index/NumericDocValues;)V

    .line 73
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-static {p0, v1}, Lorg/apache/lucene/index/sorter/Sorter;->sort(ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-result-object p0

    return-object p0
.end method
