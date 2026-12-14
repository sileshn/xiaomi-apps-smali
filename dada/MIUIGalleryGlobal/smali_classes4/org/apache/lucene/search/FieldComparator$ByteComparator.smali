.class public final Lorg/apache/lucene/search/FieldComparator$ByteComparator;
.super Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByteComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator$NumericComparator<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private bottom:B

.field private currentReaderValues:Lorg/apache/lucene/search/FieldCache$Bytes;

.field private final parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

.field private topValue:B

.field private final values:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Byte;)V
    .locals 0

    .line 264
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 265
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->values:[B

    .line 266
    check-cast p3, Lorg/apache/lucene/search/FieldCache$ByteParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 271
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->values:[B

    aget-byte p1, p0, p1

    aget-byte p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public compareBottom(I)I
    .locals 2

    .line 276
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result v0

    .line 279
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 280
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    .line 283
    :cond_0
    iget-byte p0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->bottom:B

    sub-int/2addr p0, v0

    return p0
.end method

.method public compareTop(I)I
    .locals 2

    .line 322
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result v0

    .line 325
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 326
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    .line 328
    :cond_0
    iget-byte p0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->topValue:B

    sub-int/2addr p0, v0

    return p0
.end method

.method public copy(II)V
    .locals 2

    .line 288
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result v0

    .line 291
    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 292
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    .line 294
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->values:[B

    aput-byte v0, p0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 307
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->values:[B

    aget-byte p1, v0, p1

    iput-byte p1, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->bottom:B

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
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 301
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getBytes(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ByteParser;Z)Lorg/apache/lucene/search/FieldCache$Bytes;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->currentReaderValues:Lorg/apache/lucene/search/FieldCache$Bytes;

    .line 302
    invoke-super {p0, p1}, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Byte;)V
    .locals 0

    .line 312
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->topValue:B

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 255
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->setTopValue(Ljava/lang/Byte;)V

    return-void
.end method

.method public value(I)Ljava/lang/Byte;
    .locals 0

    .line 317
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->values:[B

    aget-byte p0, p0, p1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 255
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$ByteComparator;->value(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
