.class Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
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

.field final synthetic val$termSet:Lorg/apache/lucene/util/LongBitSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/util/LongBitSet;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;->this$0:Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    iput-object p5, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;->val$termSet:Lorg/apache/lucene/util/LongBitSet;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final matchDoc(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ArrayIndexOutOfBoundsException;
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 164
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRewriteMethod$MultiTermQueryFieldCacheWrapperFilter$2;->val$termSet:Lorg/apache/lucene/util/LongBitSet;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/LongBitSet;->get(J)Z

    move-result p0

    return p0
.end method
