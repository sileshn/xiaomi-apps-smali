.class public final Lorg/apache/lucene/search/FieldComparator$LongComparator;
.super Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LongComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator$NumericComparator<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private bottom:J

.field private currentReaderValues:Lorg/apache/lucene/search/FieldCache$Longs;

.field private final parser:Lorg/apache/lucene/search/FieldCache$LongParser;

.field private topValue:J

.field private final values:[J


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Long;)V
    .locals 0

    .line 689
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 690
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->values:[J

    .line 691
    check-cast p3, Lorg/apache/lucene/search/FieldCache$LongParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 697
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->values:[J

    aget-wide v0, p0, p1

    .line 698
    aget-wide p0, p0, p2

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public compareBottom(I)I
    .locals 5

    .line 712
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide v0

    .line 715
    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 716
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 720
    :cond_0
    iget-wide p0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->bottom:J

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    cmp-long p0, p0, v0

    if-gez p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public compareTop(I)I
    .locals 5

    .line 766
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide v0

    .line 769
    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 770
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 773
    :cond_0
    iget-wide p0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->topValue:J

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    cmp-long p0, p0, v0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public copy(II)V
    .locals 5

    .line 731
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide v0

    .line 734
    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    invoke-interface {v2, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 735
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 738
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->values:[J

    aput-wide v0, p0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 2

    .line 751
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->values:[J

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->bottom:J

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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 745
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getLongs(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Z)Lorg/apache/lucene/search/FieldCache$Longs;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Longs;

    .line 746
    invoke-super {p0, p1}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Long;)V
    .locals 2

    .line 756
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->topValue:J

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 681
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$LongComparator;->setTopValue(Ljava/lang/Long;)V

    return-void
.end method

.method public value(I)Ljava/lang/Long;
    .locals 0

    .line 761
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$LongComparator;->values:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 681
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$LongComparator;->value(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
