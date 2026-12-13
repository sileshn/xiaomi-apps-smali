.class Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;

.field final synthetic val$maxDoc:I

.field final synthetic val$offsetReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V
    .locals 0

    .line 1386
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;->val$offsetReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;->val$maxDoc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 2

    .line 1389
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;->val$offsetReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public length()I
    .locals 0

    .line 1394
    iget p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;->val$maxDoc:I

    return p0
.end method
