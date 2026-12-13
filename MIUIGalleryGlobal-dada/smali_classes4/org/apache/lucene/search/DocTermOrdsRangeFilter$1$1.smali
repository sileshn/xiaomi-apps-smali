.class Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "DocTermOrdsRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;

.field final synthetic val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

.field final synthetic val$inclusiveLowerPoint:J

.field final synthetic val$inclusiveUpperPoint:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedSetDocValues;JJ)V
    .locals 0

    .line 98
    iput-object p1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->this$0:Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;

    iput-object p4, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

    iput-wide p5, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$inclusiveUpperPoint:J

    iput-wide p7, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$inclusiveLowerPoint:J

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final matchDoc(I)Z
    .locals 5

    .line 101
    iget-object v0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    .line 103
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$docTermOrds:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 104
    iget-wide v3, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$inclusiveUpperPoint:J

    cmp-long p1, v0, v3

    if-lez p1, :cond_1

    return v2

    .line 106
    :cond_1
    iget-wide v2, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;->val$inclusiveLowerPoint:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method
