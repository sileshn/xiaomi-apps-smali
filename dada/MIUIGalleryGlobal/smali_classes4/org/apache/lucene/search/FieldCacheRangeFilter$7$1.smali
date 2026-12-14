.class Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter$7;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$7;

.field final synthetic val$inclusiveLowerPoint:F

.field final synthetic val$inclusiveUpperPoint:F

.field final synthetic val$values:Lorg/apache/lucene/search/FieldCache$Floats;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$7;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Floats;FF)V
    .locals 0

    .line 449
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$7;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->val$values:Lorg/apache/lucene/search/FieldCache$Floats;

    iput p5, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->val$inclusiveLowerPoint:F

    iput p6, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->val$inclusiveUpperPoint:F

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public matchDoc(I)Z
    .locals 1

    .line 452
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->val$values:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result p1

    .line 453
    iget v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->val$inclusiveLowerPoint:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$7$1;->val$inclusiveUpperPoint:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
