.class public abstract Lorg/apache/lucene/index/SortedDocValues;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "SortedDocValues.java"


# static fields
.field public static final EMPTY:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lorg/apache/lucene/index/SortedDocValues$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/SortedDocValues$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/SortedDocValues;->EMPTY:Lorg/apache/lucene/index/SortedDocValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 61
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 63
    sget-object p0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    iput-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p0, 0x0

    .line 64
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 65
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    :goto_0
    return-void
.end method

.method public abstract getOrd(I)I
.end method

.method public abstract getValueCount()I
.end method

.method public abstract lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)I
    .locals 5

    .line 98
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 100
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_2

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    .line 104
    invoke-virtual {p0, v3, v0}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    .line 105
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    neg-int p0, v2

    return p0
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 124
    new-instance v0, Lorg/apache/lucene/index/SortedDocValuesTermsEnum;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SortedDocValuesTermsEnum;-><init>(Lorg/apache/lucene/index/SortedDocValues;)V

    return-object v0
.end method
