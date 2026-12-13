.class public final Lorg/apache/lucene/queries/TermsFilter;
.super Lorg/apache/lucene/search/Filter;
.source "TermsFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;,
        Lorg/apache/lucene/queries/TermsFilter$TermsAndField;
    }
.end annotation


# static fields
.field private static final PRIME:I = 0x1f


# instance fields
.field private final hashCode:I

.field private final offsets:[I

.field private final termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

.field private final termsBytes:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .line 85
    new-instance v0, Lorg/apache/lucene/queries/TermsFilter$2;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/queries/TermsFilter$2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queries/TermsFilter;-><init>(Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;I)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 104
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queries/TermsFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 66
    new-instance v0, Lorg/apache/lucene/queries/TermsFilter$1;

    invoke-direct {v0, p1}, Lorg/apache/lucene/queries/TermsFilter$1;-><init>(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queries/TermsFilter;-><init>(Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;I)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;I)V
    .locals 11

    .line 116
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    const/4 v0, 0x0

    .line 128
    new-array v1, v0, [B

    add-int/lit8 p2, p2, 0x1

    .line 129
    new-array p2, p2, [I

    iput-object p2, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    .line 132
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x9

    const/4 v3, 0x0

    move v6, v0

    move v7, v6

    move-object v4, v3

    move-object v5, v4

    .line 138
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 139
    invoke-virtual {p1}, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;->field()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    if-eqz v4, :cond_2

    .line 145
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 146
    invoke-virtual {v5, v8}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    .line 150
    :cond_1
    iget v3, v3, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    .line 151
    :goto_1
    new-instance v5, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    invoke-direct {v5, v3, v6, v4}, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;-><init>(IILjava/lang/String;)V

    .line 152
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    :cond_2
    mul-int/lit8 v2, v2, 0x1f

    .line 155
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    .line 156
    invoke-virtual {v8}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v4

    add-int/2addr v2, v4

    .line 157
    array-length v4, v1

    iget v5, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int v10, v7, v5

    if-ge v4, v10, :cond_3

    add-int/2addr v5, v7

    .line 158
    invoke-static {v1, v5}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v1

    .line 160
    :cond_3
    iget-object v4, v8, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v8, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v10, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v4, v5, v1, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    iget-object v4, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    aput v7, v4, v6

    .line 162
    iget v4, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    move-object v5, v8

    move-object v4, v9

    goto :goto_0

    .line 141
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 167
    :cond_5
    iget-object p1, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    aput v7, p1, v6

    if-nez v3, :cond_6

    goto :goto_2

    .line 168
    :cond_6
    iget v0, v3, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    .line 169
    :goto_2
    new-instance p1, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    invoke-direct {p1, v0, v6, v4}, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;-><init>(IILjava/lang/String;)V

    .line 170
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-static {v1, v7}, Lorg/apache/lucene/util/ArrayUtil;->shrink([BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/TermsFilter;->termsBytes:[B

    .line 172
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    iput-object p1, p0, Lorg/apache/lucene/queries/TermsFilter;->termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    .line 173
    iput v2, p0, Lorg/apache/lucene/queries/TermsFilter;->hashCode:I

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/lucene/index/Term;)V
    .locals 0

    .line 112
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/TermsFilter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$000(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 43
    invoke-static {p0}, Lorg/apache/lucene/queries/TermsFilter;->sort(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static sort(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 321
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 324
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0

    .line 322
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no terms provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/apache/lucene/queries/TermsFilter;

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    check-cast p1, Lorg/apache/lucene/queries/TermsFilter;

    .line 226
    iget v2, p1, Lorg/apache/lucene/queries/TermsFilter;->hashCode:I

    iget v3, p0, Lorg/apache/lucene/queries/TermsFilter;->hashCode:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter;->termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    iget-object v3, p1, Lorg/apache/lucene/queries/TermsFilter;->termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 227
    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter;->termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    array-length v3, v2

    sub-int/2addr v3, v0

    aget-object v0, v2, v3

    iget v0, v0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    .line 229
    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    iget-object v3, p1, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v1, v3, v1, v4}, Lorg/apache/lucene/util/ArrayUtil;->equals([II[III)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 231
    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter;->termsBytes:[B

    iget-object p1, p1, Lorg/apache/lucene/queries/TermsFilter;->termsBytes:[B

    iget-object p0, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    aget p0, p0, v0

    invoke-static {v2, v1, p1, v1, p0}, Lorg/apache/lucene/util/ArrayUtil;->equals([BI[BII)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v0

    .line 183
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter;->termsBytes:[B

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 190
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/queries/TermsFilter;->termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    array-length v4, v3

    const/4 v5, 0x0

    move-object v6, v2

    move-object v7, v6

    move v8, v5

    :goto_0
    if-ge v8, v4, :cond_4

    aget-object v9, v3, v8

    .line 191
    iget-object v10, v9, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 192
    invoke-virtual {v10, v6}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v6

    .line 193
    iget v10, v9, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->start:I

    :cond_1
    iget v11, v9, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    if-ge v10, v11, :cond_3

    .line 194
    iget-object v11, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    aget v12, v11, v10

    iput v12, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v10, v10, 0x1

    .line 195
    aget v11, v11, v10

    sub-int/2addr v11, v12

    iput v11, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 196
    invoke-virtual {v6, v1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 197
    invoke-virtual {v6, p2, v7, v5}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v7

    const v11, 0x7fffffff

    if-nez v2, :cond_2

    .line 199
    invoke-virtual {v7}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v12

    if-eq v12, v11, :cond_2

    .line 200
    new-instance v2, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v12

    invoke-direct {v2, v12}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 202
    invoke-virtual {v7}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v12

    invoke-virtual {v2, v12}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 205
    :cond_2
    :goto_1
    invoke-virtual {v7}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v12

    if-eq v12, v11, :cond_1

    .line 206
    invoke-virtual {v7}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v12

    invoke-virtual {v2, v12}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public hashCode()I
    .locals 0

    .line 239
    iget p0, p0, Lorg/apache/lucene/queries/TermsFilter;->hashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter;->termsBytes:[B

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    .line 247
    :goto_0
    iget-object v5, p0, Lorg/apache/lucene/queries/TermsFilter;->termsAndFields:[Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 248
    aget-object v5, v5, v4

    .line 249
    iget v6, v5, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->start:I

    :goto_1
    iget v7, v5, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    if-ge v6, v7, :cond_1

    .line 250
    iget-object v7, p0, Lorg/apache/lucene/queries/TermsFilter;->offsets:[I

    aget v8, v7, v6

    iput v8, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v6, v6, 0x1

    .line 251
    aget v7, v7, v6

    sub-int/2addr v7, v8

    iput v7, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v2, :cond_0

    const/16 v2, 0x20

    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    :cond_0
    iget-object v2, v5, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 261
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
