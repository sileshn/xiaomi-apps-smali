.class public final Lorg/apache/lucene/search/FieldComparator$TermValComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermValComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# static fields
.field private static final MISSING_BYTES:[B

.field private static final NON_MISSING_BYTES:[B


# instance fields
.field private bottom:Lorg/apache/lucene/util/BytesRef;

.field private docTerms:Lorg/apache/lucene/index/BinaryDocValues;

.field private docsWithField:Lorg/apache/lucene/util/Bits;

.field private final field:Ljava/lang/String;

.field private final tempBR:Lorg/apache/lucene/util/BytesRef;

.field private topValue:Lorg/apache/lucene/util/BytesRef;

.field private values:[Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 1197
    new-array v1, v0, [B

    sput-object v1, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->MISSING_BYTES:[B

    .line 1198
    new-array v0, v0, [B

    sput-object v0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->NON_MISSING_BYTES:[B

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1211
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    .line 1206
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    .line 1212
    new-array p1, p1, [Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    .line 1213
    iput-object p2, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->field:Ljava/lang/String;

    return-void
.end method

.method private setMissingBytes(ILorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 1295
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 1296
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 1297
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1298
    sget-object p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->MISSING_BYTES:[B

    iput-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    goto :goto_0

    .line 1300
    :cond_0
    sget-object p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->NON_MISSING_BYTES:[B

    iput-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 1218
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object p1, p0, p1

    .line 1219
    aget-object p0, p0, p2

    .line 1220
    iget-object p2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    sget-object v0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->MISSING_BYTES:[B

    if-ne p2, v0, :cond_1

    .line 1221
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    .line 1225
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    if-ne p2, v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 1229
    :cond_2
    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 2

    .line 1234
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->docTerms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 1235
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->setMissingBytes(ILorg/apache/lucene/util/BytesRef;)V

    .line 1236
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->bottom:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->compareValues(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compareTop(I)I
    .locals 2

    .line 1289
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->docTerms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 1290
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->setMissingBytes(ILorg/apache/lucene/util/BytesRef;)V

    .line 1291
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->topValue:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->compareValues(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareValues(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1194
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->compareValues(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compareValues(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 1

    .line 1276
    iget-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    sget-object v0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->MISSING_BYTES:[B

    if-ne p0, v0, :cond_1

    .line 1277
    iget-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    .line 1281
    :cond_1
    iget-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 1284
    :cond_2
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 2

    .line 1241
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    .line 1242
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    aput-object v1, v0, p1

    .line 1244
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->docTerms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v1, p1

    invoke-virtual {v0, p2, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 1245
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object p1, v0, p1

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->setMissingBytes(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 1257
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object p1, v0, p1

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->bottom:Lorg/apache/lucene/util/BytesRef;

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
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1250
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->field:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getTerms(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->docTerms:Lorg/apache/lucene/index/BinaryDocValues;

    .line 1251
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->field:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    return-object p0
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 1194
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->setTopValue(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public setTopValue(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1265
    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->topValue:Lorg/apache/lucene/util/BytesRef;

    return-void

    .line 1263
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "value cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 1194
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->value(I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public value(I)Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 1270
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$TermValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object p0, p0, p1

    return-object p0
.end method
