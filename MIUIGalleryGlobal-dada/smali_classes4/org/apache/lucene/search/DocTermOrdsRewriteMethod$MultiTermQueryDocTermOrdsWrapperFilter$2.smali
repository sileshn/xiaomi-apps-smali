.class Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "DocTermOrdsRewriteMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;

.field final synthetic val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

.field final synthetic val$termSet:Lorg/apache/lucene/util/LongBitSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedSetDocValues;Lorg/apache/lucene/util/LongBitSet;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;->this$0:Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter;

    iput-object p4, p0, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;->val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

    iput-object p5, p0, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;->val$termSet:Lorg/apache/lucene/util/LongBitSet;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final matchDoc(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ArrayIndexOutOfBoundsException;
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;->val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    .line 160
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;->val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 161
    iget-object p1, p0, Lorg/apache/lucene/search/DocTermOrdsRewriteMethod$MultiTermQueryDocTermOrdsWrapperFilter$2;->val$termSet:Lorg/apache/lucene/util/LongBitSet;

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/LongBitSet;->get(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
