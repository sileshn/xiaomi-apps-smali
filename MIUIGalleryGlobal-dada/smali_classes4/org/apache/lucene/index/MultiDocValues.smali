.class public Lorg/apache/lucene/index/MultiDocValues;
.super Ljava/lang/Object;
.source "MultiDocValues.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;,
        Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;,
        Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 198
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0

    .line 202
    :cond_1
    new-array v5, v1, [Lorg/apache/lucene/index/BinaryDocValues;

    add-int/lit8 v6, v1, 0x1

    .line 203
    new-array v6, v6, [I

    move v7, v3

    :goto_0
    if-ge v3, v1, :cond_3

    .line 205
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 206
    invoke-virtual {v8}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v9

    invoke-virtual {v9, p1}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v9

    if-nez v9, :cond_2

    .line 208
    sget-object v9, Lorg/apache/lucene/index/BinaryDocValues;->EMPTY:Lorg/apache/lucene/index/BinaryDocValues;

    goto :goto_1

    :cond_2
    move v7, v4

    .line 212
    :goto_1
    aput-object v9, v5, v3

    .line 213
    iget v8, v8, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v8, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 215
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    aput p0, v6, v1

    if-nez v7, :cond_4

    return-object v2

    .line 220
    :cond_4
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$3;

    invoke-direct {p0, v6, v5}, Lorg/apache/lucene/index/MultiDocValues$3;-><init>([I[Lorg/apache/lucene/index/BinaryDocValues;)V

    return-object p0
.end method

.method public static getDocsWithField(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 147
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 152
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0

    .line 157
    :cond_1
    new-array v5, v1, [Lorg/apache/lucene/util/Bits;

    add-int/lit8 v6, v1, 0x1

    .line 158
    new-array v6, v6, [I

    move v7, v3

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v7, v1, :cond_4

    .line 160
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 161
    invoke-virtual {v10}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v11

    invoke-virtual {v11, p1}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object v11

    if-nez v11, :cond_2

    .line 163
    new-instance v11, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-virtual {v10}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v9

    invoke-virtual {v9}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v9

    invoke-direct {v11, v9}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    move v9, v4

    goto :goto_1

    .line 167
    :cond_2
    instance-of v8, v11, Lorg/apache/lucene/util/Bits$MatchAllBits;

    if-nez v8, :cond_3

    move v8, v4

    move v9, v8

    goto :goto_1

    :cond_3
    move v8, v4

    .line 171
    :goto_1
    aput-object v11, v5, v7

    .line 172
    iget v10, v10, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 174
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    aput p1, v6, v1

    if-nez v8, :cond_5

    return-object v2

    :cond_5
    if-nez v9, :cond_6

    .line 179
    new-instance p1, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    return-object p1

    .line 181
    :cond_6
    new-instance p0, Lorg/apache/lucene/index/MultiBits;

    invoke-direct {p0, v5, v6, v3}, Lorg/apache/lucene/index/MultiBits;-><init>([Lorg/apache/lucene/util/Bits;[IZ)V

    return-object p0
.end method

.method public static getNormValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0

    .line 64
    :cond_1
    invoke-static {p0}, Lorg/apache/lucene/index/MultiFields;->getMergedFieldInfos(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v4

    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 65
    invoke-virtual {v4}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 70
    :cond_2
    new-array v2, v1, [Lorg/apache/lucene/index/NumericDocValues;

    add-int/lit8 v4, v1, 0x1

    .line 71
    new-array v4, v4, [I

    :goto_0
    if-ge v3, v1, :cond_4

    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 74
    invoke-virtual {v5}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v6

    invoke-virtual {v6, p1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v6

    if-nez v6, :cond_3

    .line 76
    sget-object v6, Lorg/apache/lucene/index/NumericDocValues;->EMPTY:Lorg/apache/lucene/index/NumericDocValues;

    .line 80
    :cond_3
    aput-object v6, v2, v3

    .line 81
    iget v5, v5, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    aput p0, v4, v1

    .line 87
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$1;

    invoke-direct {p0, v4, v2}, Lorg/apache/lucene/index/MultiDocValues$1;-><init>([I[Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p0

    :cond_5
    :goto_1
    return-object v2
.end method

.method public static getNumericValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0

    .line 112
    :cond_1
    new-array v5, v1, [Lorg/apache/lucene/index/NumericDocValues;

    add-int/lit8 v6, v1, 0x1

    .line 113
    new-array v6, v6, [I

    move v7, v3

    :goto_0
    if-ge v3, v1, :cond_3

    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 116
    invoke-virtual {v8}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v9

    invoke-virtual {v9, p1}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v9

    if-nez v9, :cond_2

    .line 118
    sget-object v9, Lorg/apache/lucene/index/NumericDocValues;->EMPTY:Lorg/apache/lucene/index/NumericDocValues;

    goto :goto_1

    :cond_2
    move v7, v4

    .line 122
    :goto_1
    aput-object v9, v5, v3

    .line 123
    iget v8, v8, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v8, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    aput p0, v6, v1

    if-nez v7, :cond_4

    return-object v2

    .line 130
    :cond_4
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$2;

    invoke-direct {p0, v6, v5}, Lorg/apache/lucene/index/MultiDocValues$2;-><init>([I[Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p0
.end method

.method public static getSortedSetValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 281
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 287
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p0

    return-object p0

    .line 291
    :cond_1
    new-array v5, v1, [Lorg/apache/lucene/index/SortedSetDocValues;

    add-int/lit8 v6, v1, 0x1

    .line 292
    new-array v6, v6, [I

    move v7, v3

    move v8, v7

    :goto_0
    if-ge v7, v1, :cond_3

    .line 294
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 295
    invoke-virtual {v9}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v10

    invoke-virtual {v10, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v10

    if-nez v10, :cond_2

    .line 297
    sget-object v10, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    goto :goto_1

    :cond_2
    move v8, v4

    .line 301
    :goto_1
    aput-object v10, v5, v7

    .line 302
    iget v9, v9, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 304
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    aput p1, v6, v1

    if-nez v8, :cond_4

    return-object v2

    .line 309
    :cond_4
    new-array p1, v1, [Lorg/apache/lucene/index/TermsEnum;

    :goto_2
    if-ge v3, v1, :cond_5

    .line 311
    aget-object v0, v5, v3

    invoke-virtual {v0}, Lorg/apache/lucene/index/SortedSetDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    aput-object v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 313
    :cond_5
    new-instance v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;-><init>(Ljava/lang/Object;[Lorg/apache/lucene/index/TermsEnum;)V

    .line 314
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;

    invoke-direct {p0, v5, v6, v0}, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;-><init>([Lorg/apache/lucene/index/SortedSetDocValues;[ILorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V

    return-object p0
.end method

.method public static getSortedValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 243
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    return-object p0

    .line 247
    :cond_1
    new-array v5, v1, [Lorg/apache/lucene/index/SortedDocValues;

    add-int/lit8 v6, v1, 0x1

    .line 248
    new-array v6, v6, [I

    move v7, v3

    move v8, v7

    :goto_0
    if-ge v7, v1, :cond_3

    .line 250
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 251
    invoke-virtual {v9}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v10

    invoke-virtual {v10, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v10

    if-nez v10, :cond_2

    .line 253
    sget-object v10, Lorg/apache/lucene/index/SortedDocValues;->EMPTY:Lorg/apache/lucene/index/SortedDocValues;

    goto :goto_1

    :cond_2
    move v8, v4

    .line 257
    :goto_1
    aput-object v10, v5, v7

    .line 258
    iget v9, v9, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 260
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    aput p1, v6, v1

    if-nez v8, :cond_4

    return-object v2

    .line 265
    :cond_4
    new-array p1, v1, [Lorg/apache/lucene/index/TermsEnum;

    :goto_2
    if-ge v3, v1, :cond_5

    .line 267
    aget-object v0, v5, v3

    invoke-virtual {v0}, Lorg/apache/lucene/index/SortedDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    aput-object v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 269
    :cond_5
    new-instance v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;-><init>(Ljava/lang/Object;[Lorg/apache/lucene/index/TermsEnum;)V

    .line 270
    new-instance p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;

    invoke-direct {p0, v5, v6, v0}, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;-><init>([Lorg/apache/lucene/index/SortedDocValues;[ILorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V

    return-object p0
.end method
