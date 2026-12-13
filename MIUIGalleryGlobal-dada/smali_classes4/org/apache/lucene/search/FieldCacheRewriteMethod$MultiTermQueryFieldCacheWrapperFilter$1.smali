.class Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$1;
.super Lorg/apache/lucene/index/Terms;
.source "FieldCacheRewriteMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;

.field final synthetic val$fcsi:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;Lorg/apache/lucene/index/SortedDocValues;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$1;->this$0:Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$1;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getSumDocFreq()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public hasFreqs()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPositions()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 0

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$1;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public size()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
