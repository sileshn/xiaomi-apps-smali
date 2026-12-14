.class Lorg/apache/lucene/search/FieldCacheTermsFilter$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldCacheTermsFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheTermsFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheTermsFilter;

.field final synthetic val$bits:Lorg/apache/lucene/util/FixedBitSet;

.field final synthetic val$fcsi:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheTermsFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;->this$0:Lorg/apache/lucene/search/FieldCacheTermsFilter;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    iput-object p5, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;->val$bits:Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final matchDoc(I)Z
    .locals 1

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;->val$fcsi:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 138
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;->val$bits:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result p0

    return p0
.end method
