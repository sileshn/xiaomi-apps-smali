.class public final Lorg/apache/lucene/search/FieldComparator$FloatComparator;
.super Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FloatComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator$NumericComparator<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field private bottom:F

.field private currentReaderValues:Lorg/apache/lucene/search/FieldCache$Floats;

.field private final parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

.field private topValue:F

.field private final values:[F


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Float;)V
    .locals 0

    .line 421
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 422
    new-array p1, p1, [F

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->values:[F

    .line 423
    check-cast p3, Lorg/apache/lucene/search/FieldCache$FloatParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 428
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->values:[F

    aget p1, p0, p1

    aget p0, p0, p2

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 3

    .line 434
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result v0

    .line 437
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 438
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 441
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->bottom:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public compareTop(I)I
    .locals 3

    .line 481
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result v0

    .line 484
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 485
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 487
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->topValue:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 3

    .line 446
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result v0

    .line 449
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    invoke-interface {v1, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 450
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 453
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->values:[F

    aput v0, p0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 466
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->values:[F

    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->bottom:F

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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 460
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getFloats(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Z)Lorg/apache/lucene/search/FieldCache$Floats;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Floats;

    .line 461
    invoke-super {p0, p1}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Float;)V
    .locals 0

    .line 471
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->topValue:F

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 413
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->setTopValue(Ljava/lang/Float;)V

    return-void
.end method

.method public value(I)Ljava/lang/Float;
    .locals 0

    .line 476
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->values:[F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 413
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$FloatComparator;->value(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
