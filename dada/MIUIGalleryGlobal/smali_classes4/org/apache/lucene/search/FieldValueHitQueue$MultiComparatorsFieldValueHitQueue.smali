.class final Lorg/apache/lucene/search/FieldValueHitQueue$MultiComparatorsFieldValueHitQueue;
.super Lorg/apache/lucene/search/FieldValueHitQueue;
.source "FieldValueHitQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldValueHitQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiComparatorsFieldValueHitQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
        ">",
        "Lorg/apache/lucene/search/FieldValueHitQueue<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/SortField;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/FieldValueHitQueue;-><init>([Lorg/apache/lucene/search/SortField;ILorg/apache/lucene/search/FieldValueHitQueue$1;)V

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 107
    aget-object v2, p1, v1

    .line 109
    iget-object v3, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->reverseMul:[I

    iget-boolean v4, v2, Lorg/apache/lucene/search/SortField;->reverse:Z

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    :goto_1
    aput v4, v3, v1

    .line 110
    invoke-virtual {v2, p2, v1}, Lorg/apache/lucene/search/SortField;->getComparator(II)Lorg/apache/lucene/search/FieldComparator;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/search/FieldValueHitQueue;->setComparator(ILorg/apache/lucene/search/FieldComparator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 99
    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    check-cast p2, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/FieldValueHitQueue$MultiComparatorsFieldValueHitQueue;->lessThan(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Z
    .locals 8

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 122
    iget-object v4, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->reverseMul:[I

    aget v4, v4, v2

    iget-object v5, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    aget-object v5, v5, v2

    iget v6, p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    iget v7, p2, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/search/FieldComparator;->compare(II)I

    move-result v5

    mul-int/2addr v4, v5

    if-eqz v4, :cond_1

    if-lez v4, :cond_0

    move v1, v3

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 130
    :cond_2
    iget p0, p1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    iget p1, p2, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le p0, p1, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method
