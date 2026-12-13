.class public final Lorg/apache/lucene/search/FieldComparator$IntComparator;
.super Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator$NumericComparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private bottom:I

.field private currentReaderValues:Lorg/apache/lucene/search/FieldCache$Ints;

.field private final parser:Lorg/apache/lucene/search/FieldCache$IntParser;

.field private topValue:I

.field private final values:[I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Integer;)V
    .locals 0

    .line 581
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 582
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->values:[I

    .line 583
    check-cast p3, Lorg/apache/lucene/search/FieldCache$IntParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 592
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->values:[I

    aget p1, p0, p1

    .line 593
    aget p0, p0, p2

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public compareBottom(I)I
    .locals 2

    .line 609
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result v0

    .line 612
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 613
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 616
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->bottom:I

    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-ge p0, v0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public compareTop(I)I
    .locals 2

    .line 662
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result v0

    .line 665
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 666
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 669
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->topValue:I

    if-ge p0, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-le p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public copy(II)V
    .locals 2

    .line 627
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result v0

    .line 630
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 631
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 634
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->values:[I

    aput v0, p0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 647
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->values:[I

    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->bottom:I

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 5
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 641
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Ints;

    .line 642
    invoke-super {p0, p1}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Integer;)V
    .locals 0

    .line 652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->topValue:I

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 573
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$IntComparator;->setTopValue(Ljava/lang/Integer;)V

    return-void
.end method

.method public value(I)Ljava/lang/Integer;
    .locals 0

    .line 657
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$IntComparator;->values:[I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 573
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$IntComparator;->value(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
