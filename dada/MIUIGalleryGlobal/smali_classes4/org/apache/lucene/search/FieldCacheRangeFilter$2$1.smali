.class Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter$2;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$2;

.field final synthetic val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

.field final synthetic val$inclusiveLowerPoint:I

.field final synthetic val$inclusiveUpperPoint:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$2;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedDocValues;II)V
    .locals 0

    .line 186
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$2;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    iput p5, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->val$inclusiveLowerPoint:I

    iput p6, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->val$inclusiveUpperPoint:I

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final matchDoc(I)Z
    .locals 1

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    .line 190
    iget v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->val$inclusiveLowerPoint:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;->val$inclusiveUpperPoint:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
