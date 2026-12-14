.class Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter$8;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$8;

.field final synthetic val$inclusiveLowerPoint:D

.field final synthetic val$inclusiveUpperPoint:D

.field final synthetic val$values:Lorg/apache/lucene/search/FieldCache$Doubles;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$8;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Doubles;DD)V
    .locals 0

    .line 505
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$8;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->val$values:Lorg/apache/lucene/search/FieldCache$Doubles;

    iput-wide p5, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->val$inclusiveLowerPoint:D

    iput-wide p7, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->val$inclusiveUpperPoint:D

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public matchDoc(I)Z
    .locals 4

    .line 508
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->val$values:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide v0

    .line 509
    iget-wide v2, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->val$inclusiveLowerPoint:D

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;->val$inclusiveUpperPoint:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
