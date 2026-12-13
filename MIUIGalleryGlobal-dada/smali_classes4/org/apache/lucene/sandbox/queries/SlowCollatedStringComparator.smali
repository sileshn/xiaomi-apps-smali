.class public final Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "SlowCollatedStringComparator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private bottom:Ljava/lang/String;

.field final collator:Ljava/text/Collator;

.field private currentDocTerms:Lorg/apache/lucene/index/BinaryDocValues;

.field private docsWithField:Lorg/apache/lucene/util/Bits;

.field private final field:Ljava/lang/String;

.field private final tempBR:Lorg/apache/lucene/util/BytesRef;

.field private topValue:Ljava/lang/String;

.field private final values:[Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/text/Collator;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    .line 48
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    .line 51
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->values:[Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->field:Ljava/lang/String;

    .line 53
    iput-object p3, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->collator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->values:[Ljava/lang/String;

    aget-object p1, v0, p1

    .line 59
    aget-object p2, v0, p2

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    .line 68
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->collator:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 2

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->currentDocTerms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p1

    .line 75
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->bottom:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-nez p1, :cond_3

    const/4 p0, 0x1

    return p0

    .line 83
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->collator:Ljava/text/Collator;

    invoke-virtual {p0, v0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public compareTop(I)I
    .locals 2

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->currentDocTerms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 139
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p1

    .line 141
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->topValue:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->compareValues(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareValues(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 38
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->compareValues(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public compareValues(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    .line 128
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->collator:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 2

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->currentDocTerms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p2, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 89
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->values:[Ljava/lang/String;

    const/4 p2, 0x0

    aput-object p2, p0, p1

    goto :goto_0

    .line 92
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->values:[Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, p1

    :goto_0
    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->values:[Ljava/lang/String;

    aget-object p1, v0, p1

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->bottom:Ljava/lang/String;

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ")",
            "Lorg/apache/lucene/search/FieldComparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->field:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getTerms(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->currentDocTerms:Lorg/apache/lucene/index/BinaryDocValues;

    .line 99
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->field:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    return-object p0
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->setTopValue(Ljava/lang/String;)V

    return-void
.end method

.method public setTopValue(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->topValue:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->value(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public value(I)Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedStringComparator;->values:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method
