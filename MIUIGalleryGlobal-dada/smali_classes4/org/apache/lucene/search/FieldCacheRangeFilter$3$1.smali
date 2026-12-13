.class Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter$3;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$3;

.field final synthetic val$inclusiveLowerPoint:B

.field final synthetic val$inclusiveUpperPoint:B

.field final synthetic val$values:Lorg/apache/lucene/search/FieldCache$Bytes;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$3;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Bytes;BB)V
    .locals 0

    .line 239
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->this$0:Lorg/apache/lucene/search/FieldCacheRangeFilter$3;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->val$values:Lorg/apache/lucene/search/FieldCache$Bytes;

    iput-byte p5, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->val$inclusiveLowerPoint:B

    iput-byte p6, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->val$inclusiveUpperPoint:B

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public matchDoc(I)Z
    .locals 1

    .line 242
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->val$values:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p1

    .line 243
    iget-byte v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->val$inclusiveLowerPoint:B

    if-lt p1, v0, :cond_0

    iget-byte p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter$3$1;->val$inclusiveUpperPoint:B

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
