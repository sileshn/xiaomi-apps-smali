.class Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;
.super Lorg/apache/lucene/search/Filter;
.source "FieldCacheRewriteMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheRewriteMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiTermQueryFieldCacheWrapperFilter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final query:Lorg/apache/lucene/search/MultiTermQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/MultiTermQuery;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p1, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;

    iget-object p1, p1, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    iget-object v2, v2, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v7

    .line 90
    new-instance v8, Lorg/apache/lucene/util/LongBitSet;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v8, v0, v1}, Lorg/apache/lucene/util/LongBitSet;-><init>(J)V

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    new-instance v1, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$1;

    invoke-direct {v1, p0, v7}, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$1;-><init>(Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;Lorg/apache/lucene/index/SortedDocValues;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/MultiTermQuery;->getTermsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    .line 145
    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 148
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    .line 150
    invoke-virtual {v8, v1, v2}, Lorg/apache/lucene/util/LongBitSet;->set(J)V

    .line 152
    :cond_1
    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-nez v1, :cond_0

    .line 157
    new-instance v0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v5

    move-object v3, v0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;-><init>(Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/util/LongBitSet;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getField()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
