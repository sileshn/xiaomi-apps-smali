.class public final Lorg/apache/lucene/search/FieldComparator$DoubleComparator;
.super Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoubleComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator$NumericComparator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field private bottom:D

.field private currentReaderValues:Lorg/apache/lucene/search/FieldCache$Doubles;

.field private final parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

.field private topValue:D

.field private final values:[D


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Double;)V
    .locals 0

    .line 342
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 343
    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->values:[D

    .line 344
    check-cast p3, Lorg/apache/lucene/search/FieldCache$DoubleParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 349
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->values:[D

    aget-wide v0, p0, p1

    aget-wide p0, p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 5

    .line 354
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide v0

    .line 357
    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmpl-double v3, v0, v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 358
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 361
    :cond_0
    iget-wide p0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->bottom:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public compareTop(I)I
    .locals 5

    .line 401
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide v0

    .line 404
    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmpl-double v3, v0, v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 405
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 407
    :cond_0
    iget-wide p0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->topValue:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 5

    .line 366
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide v0

    .line 369
    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmpl-double v3, v0, v3

    if-nez v3, :cond_0

    invoke-interface {v2, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 370
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 373
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->values:[D

    aput-wide v0, p0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 2

    .line 386
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->values:[D

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->bottom:D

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
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 380
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getDoubles(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Z)Lorg/apache/lucene/search/FieldCache$Doubles;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Doubles;

    .line 381
    invoke-super {p0, p1}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Double;)V
    .locals 2

    .line 391
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->topValue:D

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 334
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->setTopValue(Ljava/lang/Double;)V

    return-void
.end method

.method public value(I)Ljava/lang/Double;
    .locals 0

    .line 396
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->values:[D

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 334
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;->value(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
