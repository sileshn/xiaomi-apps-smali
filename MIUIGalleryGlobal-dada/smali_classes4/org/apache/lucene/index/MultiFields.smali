.class public final Lorg/apache/lucene/index/MultiFields;
.super Lorg/apache/lucene/index/Fields;
.source "MultiFields.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final subSlices:[Lorg/apache/lucene/index/ReaderSlice;

.field private final subs:[Lorg/apache/lucene/index/Fields;

.field private final terms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/Terms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/Fields;[Lorg/apache/lucene/index/ReaderSlice;)V
    .locals 1

    .line 194
    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/MultiFields;->terms:Ljava/util/Map;

    .line 195
    iput-object p1, p0, Lorg/apache/lucene/index/MultiFields;->subs:[Lorg/apache/lucene/index/Fields;

    .line 196
    iput-object p2, p0, Lorg/apache/lucene/index/MultiFields;->subSlices:[Lorg/apache/lucene/index/ReaderSlice;

    return-void
.end method

.method public static getFields(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/Fields;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 75
    invoke-virtual {v5}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 78
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v7, Lorg/apache/lucene/index/ReaderSlice;

    iget v5, v5, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    invoke-virtual {v6}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-direct {v7, v5, v6, v8}, Lorg/apache/lucene/index/ReaderSlice;-><init>(III)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v3, :cond_3

    .line 85
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/Fields;

    return-object p0

    .line 87
    :cond_3
    new-instance p0, Lorg/apache/lucene/index/MultiFields;

    sget-object v1, Lorg/apache/lucene/index/Fields;->EMPTY_ARRAY:[Lorg/apache/lucene/index/Fields;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/Fields;

    sget-object v1, Lorg/apache/lucene/index/ReaderSlice;->EMPTY_ARRAY:[Lorg/apache/lucene/index/ReaderSlice;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/MultiFields;-><init>([Lorg/apache/lucene/index/Fields;[Lorg/apache/lucene/index/ReaderSlice;)V

    return-object p0

    .line 70
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static getIndexedFields(Lorg/apache/lucene/index/IndexReader;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/IndexReader;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 272
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 273
    invoke-static {p0}, Lorg/apache/lucene/index/MultiFields;->getMergedFieldInfos(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/FieldInfo;

    .line 274
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 275
    iget-object v1, v1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getLiveDocs(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/util/Bits;
    .locals 8

    .line 103
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 108
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0

    .line 110
    :cond_0
    new-array v4, v1, [Lorg/apache/lucene/util/Bits;

    add-int/lit8 v5, v1, 0x1

    .line 111
    new-array v5, v5, [I

    :goto_0
    if-ge v2, v1, :cond_1

    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 115
    invoke-virtual {v6}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v7

    invoke-virtual {v7}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v7

    aput-object v7, v4, v2

    .line 116
    iget v6, v6, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    aput p0, v5, v1

    .line 119
    new-instance p0, Lorg/apache/lucene/index/MultiBits;

    invoke-direct {p0, v4, v5, v3}, Lorg/apache/lucene/index/MultiBits;-><init>([Lorg/apache/lucene/util/Bits;[IZ)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMergedFieldInfos(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/FieldInfos;
    .locals 2

    .line 256
    new-instance v0, Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-direct {v0}, Lorg/apache/lucene/index/FieldInfos$Builder;-><init>()V

    .line 257
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 258
    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/FieldInfos$Builder;->add(Lorg/apache/lucene/index/FieldInfos;)V

    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfos$Builder;->finish()Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    return-object p0
.end method

.method public static getTermDocsEnum(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/DocsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 139
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/lucene/index/MultiFields;->getTermDocsEnum(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public static getTermDocsEnum(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    invoke-static {p0, p2}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    .line 154
    invoke-virtual {p0, p3}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 155
    invoke-virtual {p0, p1, p2, p4}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static getTermPositionsEnum(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 166
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/lucene/index/MultiFields;->getTermPositionsEnum(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

.method public static getTermPositionsEnum(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    invoke-static {p0, p2}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 181
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    .line 182
    invoke-virtual {p0, p3}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 183
    invoke-virtual {p0, p1, p2, p4}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-static {p0}, Lorg/apache/lucene/index/MultiFields;->getFields(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 131
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/index/MultiFields;->subs:[Lorg/apache/lucene/index/Fields;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/Iterator;

    const/4 v1, 0x0

    .line 203
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/MultiFields;->subs:[Lorg/apache/lucene/index/Fields;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 204
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 206
    :cond_0
    new-instance p0, Lorg/apache/lucene/util/MergedIterator;

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/MergedIterator;-><init>([Ljava/util/Iterator;)V

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lorg/apache/lucene/index/MultiFields;->terms:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/Terms;

    if-eqz v0, :cond_0

    return-object v0

    .line 218
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 222
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/index/MultiFields;->subs:[Lorg/apache/lucene/index/Fields;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 223
    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 225
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object v3, p0, Lorg/apache/lucene/index/MultiFields;->subSlices:[Lorg/apache/lucene/index/ReaderSlice;

    aget-object v3, v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 229
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    .line 234
    :cond_3
    new-instance v2, Lorg/apache/lucene/index/MultiTerms;

    sget-object v3, Lorg/apache/lucene/index/Terms;->EMPTY_ARRAY:[Lorg/apache/lucene/index/Terms;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/Terms;

    sget-object v3, Lorg/apache/lucene/index/ReaderSlice;->EMPTY_ARRAY:[Lorg/apache/lucene/index/ReaderSlice;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {v2, v0, v1}, Lorg/apache/lucene/index/MultiTerms;-><init>([Lorg/apache/lucene/index/Terms;[Lorg/apache/lucene/index/ReaderSlice;)V

    .line 236
    iget-object p0, p0, Lorg/apache/lucene/index/MultiFields;->terms:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v2

    :goto_1
    return-object p0
.end method
