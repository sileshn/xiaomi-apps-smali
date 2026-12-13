.class Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;
.super Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentValue:F

.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;

.field final synthetic val$parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

.field final synthetic val$reader:Lorg/apache/lucene/index/AtomicReader;

.field final synthetic val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

.field private values:[F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;Lorg/apache/lucene/search/FieldCache$FloatParser;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;)V
    .locals 0

    .line 831
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$reader:Lorg/apache/lucene/index/AtomicReader;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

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

    .line 855
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/FieldCache$Parser;->termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public visitDoc(I)V
    .locals 1

    .line 850
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->values:[F

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->currentValue:F

    aput p0, v0, p1

    return-void
.end method

.method public visitTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 837
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$FloatParser;

    invoke-interface {v0, p1}, Lorg/apache/lucene/search/FieldCache$FloatParser;->parseFloat(Lorg/apache/lucene/util/BytesRef;)F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->currentValue:F

    .line 838
    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->values:[F

    if-nez p1, :cond_0

    .line 843
    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$reader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->values:[F

    .line 844
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;->val$valuesRef:Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
