.class public final Lorg/apache/lucene/search/FieldComparator$ShortComparator;
.super Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShortComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator$NumericComparator<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private bottom:S

.field private currentReaderValues:Lorg/apache/lucene/search/FieldCache$Shorts;

.field private final parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

.field private topValue:S

.field private final values:[S


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Short;)V
    .locals 0

    .line 502
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 503
    new-array p1, p1, [S

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->values:[S

    .line 504
    check-cast p3, Lorg/apache/lucene/search/FieldCache$ShortParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 509
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->values:[S

    aget-short p1, p0, p1

    aget-short p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public compareBottom(I)I
    .locals 2

    .line 514
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result v0

    .line 517
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 518
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 521
    :cond_0
    iget-short p0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->bottom:S

    sub-int/2addr p0, v0

    return p0
.end method

.method public compareTop(I)I
    .locals 2

    .line 561
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result v0

    .line 564
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 565
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 567
    :cond_0
    iget-short p0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->topValue:S

    sub-int/2addr p0, v0

    return p0
.end method

.method public copy(II)V
    .locals 2

    .line 526
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result v0

    .line 529
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 530
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 533
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->values:[S

    aput-short v0, p0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 546
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->values:[S

    aget-short p1, v0, p1

    iput-short p1, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->bottom:S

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
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 540
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getShorts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Z)Lorg/apache/lucene/search/FieldCache$Shorts;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Shorts;

    .line 541
    invoke-super {p0, p1}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 493
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->setTopValue(Ljava/lang/Short;)V

    return-void
.end method

.method public setTopValue(Ljava/lang/Short;)V
    .locals 0

    .line 551
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    iput-short p1, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->topValue:S

    return-void
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 493
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->value(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public value(I)Ljava/lang/Short;
    .locals 0

    .line 556
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$ShortComparator;->values:[S

    aget-short p0, p0, p1

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method
