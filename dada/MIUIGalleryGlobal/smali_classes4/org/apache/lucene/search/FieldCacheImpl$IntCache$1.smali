.class Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;
.super Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl$IntCache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentValue:I

.field private minValue:I

.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl$IntCache;

.field final synthetic val$parser:Lorg/apache/lucene/search/FieldCache$IntParser;

.field final synthetic val$reader:Lorg/apache/lucene/index/AtomicReader;

.field final synthetic val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

.field private values:Lorg/apache/lucene/util/packed/GrowableWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$IntCache;Lorg/apache/lucene/search/FieldCache$IntParser;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;)V
    .locals 0

    .line 637
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl$IntCache;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$reader:Lorg/apache/lucene/index/AtomicReader;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;-><init>(Lorg/apache/lucene/search/FieldCacheImpl$1;)V

    return-void
.end method


# virtual methods
.method public termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 674
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/FieldCache$Parser;->termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public visitDoc(I)V
    .locals 5

    .line 669
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    iget v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->currentValue:I

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->minValue:I

    sub-int/2addr v1, p0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    return-void
.end method

.method public visitTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 6

    .line 644
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    invoke-interface {v0, p1}, Lorg/apache/lucene/search/FieldCache$IntParser;->parseInt(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->currentValue:I

    .line 645
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    if-gez p1, :cond_0

    .line 653
    iput p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->minValue:I

    neg-int p1, p1

    int-to-long v3, p1

    and-long/2addr v3, v1

    .line 654
    invoke-static {v3, v4}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p1

    goto :goto_0

    .line 656
    :cond_0
    iput v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->minValue:I

    int-to-long v3, p1

    .line 657
    invoke-static {v3, v4}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p1

    .line 659
    :goto_0
    new-instance v3, Lorg/apache/lucene/util/packed/GrowableWriter;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$reader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v3, p1, v4, v5}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    iput-object v3, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 660
    iget p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->minValue:I

    if-eqz p1, :cond_1

    .line 661
    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result p1

    iget v4, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->minValue:I

    neg-int v4, v4

    int-to-long v4, v4

    and-long/2addr v1, v4

    invoke-virtual {v3, v0, p1, v1, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->fill(IIJ)V

    .line 663
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;->minValue:I

    int-to-long v2, p0

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;-><init>(Lorg/apache/lucene/util/packed/GrowableWriter;J)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
