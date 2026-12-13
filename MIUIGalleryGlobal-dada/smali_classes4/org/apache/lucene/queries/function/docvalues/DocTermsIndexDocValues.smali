.class public abstract Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "DocTermsIndexDocValues.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$DocTermsIndexException;
    }
.end annotation


# instance fields
.field protected final spare:Lorg/apache/lucene/util/BytesRef;

.field protected final spareChars:Lorg/apache/lucene/util/CharsRef;

.field protected final termsIndex:Lorg/apache/lucene/index/SortedDocValues;

.field protected final val:Lorg/apache/lucene/util/mutable/MutableValueStr;

.field protected final vs:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/AtomicReaderContext;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    .line 42
    new-instance v0, Lorg/apache/lucene/util/mutable/MutableValueStr;

    invoke-direct {v0}, Lorg/apache/lucene/util/mutable/MutableValueStr;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->val:Lorg/apache/lucene/util/mutable/MutableValueStr;

    .line 43
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 44
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->spareChars:Lorg/apache/lucene/util/CharsRef;

    .line 48
    :try_start_0
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    invoke-interface {v0, p2, p3}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    return-void

    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$DocTermsIndexException;

    invoke-direct {p1, p3, p0}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$DocTermsIndexException;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p1
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->exists(I)Z

    move-result p0

    return p0
.end method

.method public bytesVal(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/SortedDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 75
    iget p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public exists(I)Z
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->ordVal(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->toTerm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0, p3}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->toTerm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz p2, :cond_4

    .line 104
    iget-object p3, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, p2}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v1}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p2

    if-gez p2, :cond_3

    neg-int p2, p2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    :goto_2
    move v5, p2

    goto :goto_3

    :cond_3
    if-nez p4, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    const/high16 p2, -0x80000000

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_7

    .line 114
    iget-object p2, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    new-instance p3, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p3, v0}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p2

    if-gez p2, :cond_6

    neg-int p2, p2

    add-int/lit8 p2, p2, -0x2

    :cond_5
    :goto_4
    move v6, p2

    goto :goto_5

    :cond_6
    if-nez p5, :cond_5

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_7
    const p2, 0x7fffffff

    goto :goto_4

    .line 125
    :goto_5
    new-instance p2, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$1;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$1;-><init>(Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;II)V

    return-object p2
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 141
    new-instance v0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;-><init>(Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;)V

    return-object v0
.end method

.method public numOrd()I
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p0

    return p0
.end method

.method public abstract objectVal(I)Ljava/lang/Object;
.end method

.method public ordVal(I)I
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 2

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/SortedDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 81
    iget-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->spare:Lorg/apache/lucene/util/BytesRef;

    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 84
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->spareChars:Lorg/apache/lucene/util/CharsRef;

    invoke-static {p1, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->spareChars:Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract toTerm(Ljava/lang/String;)Ljava/lang/String;
.end method
