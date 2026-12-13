.class final Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;
.super Lorg/apache/lucene/search/FieldValueHitQueue;
.source "FieldValueHitQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldValueHitQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneComparatorFieldValueHitQueue"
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


# instance fields
.field private final oneReverseMul:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/SortField;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/FieldValueHitQueue;-><init>([Lorg/apache/lucene/search/SortField;ILorg/apache/lucene/search/FieldValueHitQueue$1;)V

    const/4 v0, 0x0

    .line 65
    aget-object p1, p1, v0

    .line 66
    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/search/SortField;->getComparator(II)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/search/FieldValueHitQueue;->setComparator(ILorg/apache/lucene/search/FieldComparator;)V

    .line 67
    iget-boolean p1, p1, Lorg/apache/lucene/search/SortField;->reverse:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;->oneReverseMul:I

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->reverseMul:[I

    aput p1, p0, v0

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 58
    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    check-cast p2, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;->lessThan(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Z
    .locals 3

    .line 84
    iget v0, p0, Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;->oneReverseMul:I

    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->firstComparator:Lorg/apache/lucene/search/FieldComparator;

    iget v1, p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    iget v2, p2, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/search/FieldComparator;->compare(II)I

    move-result p0

    mul-int/2addr v0, p0

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-lez v0, :cond_0

    move p0, v1

    :cond_0
    return p0

    .line 90
    :cond_1
    iget p1, p1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    iget p2, p2, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le p1, p2, :cond_2

    move p0, v1

    :cond_2
    return p0
.end method
