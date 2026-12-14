.class public final Lorg/apache/lucene/search/FieldComparator$DocComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private bottom:I

.field private docBase:I

.field private final docIDs:[I

.field private topValue:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 872
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    .line 873
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docIDs:[I

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 879
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docIDs:[I

    aget p1, p0, p1

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public compareBottom(I)I
    .locals 1

    .line 885
    iget v0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->bottom:I

    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docBase:I

    add-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0
.end method

.method public compareTop(I)I
    .locals 1

    .line 919
    iget v0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docBase:I

    add-int/2addr v0, p1

    .line 921
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->topValue:I

    if-ge p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public copy(II)V
    .locals 1

    .line 890
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docIDs:[I

    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docBase:I

    add-int/2addr p0, p2

    aput p0, v0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 904
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docIDs:[I

    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->bottom:I

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ")",
            "Lorg/apache/lucene/search/FieldComparator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 898
    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docBase:I

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Integer;)V
    .locals 0

    .line 909
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->topValue:I

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 866
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$DocComparator;->setTopValue(Ljava/lang/Integer;)V

    return-void
.end method

.method public value(I)Ljava/lang/Integer;
    .locals 0

    .line 914
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;->docIDs:[I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 866
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$DocComparator;->value(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
