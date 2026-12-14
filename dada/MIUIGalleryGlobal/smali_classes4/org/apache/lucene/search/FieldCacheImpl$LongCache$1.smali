.class Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;
.super Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl$LongCache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentValue:J

.field private minValue:J

.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl$LongCache;

.field final synthetic val$parser:Lorg/apache/lucene/search/FieldCache$LongParser;

.field final synthetic val$reader:Lorg/apache/lucene/index/AtomicReader;

.field final synthetic val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

.field private values:Lorg/apache/lucene/util/packed/GrowableWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$LongCache;Lorg/apache/lucene/search/FieldCache$LongParser;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;)V
    .locals 0

    .line 944
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl$LongCache;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$reader:Lorg/apache/lucene/index/AtomicReader;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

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

    .line 981
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/FieldCache$Parser;->termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public visitDoc(I)V
    .locals 5

    .line 976
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    iget-wide v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->currentValue:J

    iget-wide v3, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->minValue:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    return-void
.end method

.method public visitTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 6

    .line 951
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    invoke-interface {v0, p1}, Lorg/apache/lucene/search/FieldCache$LongParser;->parseLong(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->currentValue:J

    .line 952
    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-nez p1, :cond_3

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    .line 960
    iput-wide v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->minValue:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v0, v4

    if-nez p1, :cond_0

    const/16 p1, 0x40

    goto :goto_0

    :cond_0
    neg-long v0, v0

    .line 961
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p1

    goto :goto_0

    .line 963
    :cond_1
    iput-wide v2, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->minValue:J

    .line 964
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p1

    .line 966
    :goto_0
    new-instance v0, Lorg/apache/lucene/util/packed/GrowableWriter;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$reader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, p1, v1, v4}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 967
    iget-wide v4, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->minValue:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    .line 968
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result p1

    iget-wide v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->minValue:J

    neg-long v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1, v1, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->fill(IIJ)V

    .line 970
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->values:Lorg/apache/lucene/util/packed/GrowableWriter;

    iget-wide v2, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongCache$1;->minValue:J

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;-><init>(Lorg/apache/lucene/util/packed/GrowableWriter;J)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;->set(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
