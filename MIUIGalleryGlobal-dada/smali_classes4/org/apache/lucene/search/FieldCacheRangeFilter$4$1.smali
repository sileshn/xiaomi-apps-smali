.class Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter$4;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$4;

.field final synthetic val$inclusiveLowerPoint:S

.field final synthetic val$inclusiveUpperPoint:S

.field final synthetic val$values:Lorg/apache/lucene/search/FieldCache$Shorts;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$4;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Shorts;SS)V
    .locals 0

    .line 292
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$4;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->val$values:Lorg/apache/lucene/search/FieldCache$Shorts;

    iput-short p5, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->val$inclusiveLowerPoint:S

    iput-short p6, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->val$inclusiveUpperPoint:S

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public matchDoc(I)Z
    .locals 1

    .line 295
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->val$values:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p1

    .line 296
    iget-short v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->val$inclusiveLowerPoint:S

    if-lt p1, v0, :cond_0

    iget-short p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;->val$inclusiveUpperPoint:S

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
