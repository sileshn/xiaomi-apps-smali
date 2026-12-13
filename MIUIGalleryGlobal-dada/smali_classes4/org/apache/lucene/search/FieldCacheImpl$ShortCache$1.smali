.class Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;
.super Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentValue:S

.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;

.field final synthetic val$parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

.field final synthetic val$values:[S


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;Lorg/apache/lucene/search/FieldCache$ShortParser;[S)V
    .locals 0

    .line 515
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->val$values:[S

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

    .line 530
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/FieldCache$Parser;->termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public visitDoc(I)V
    .locals 1

    .line 525
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->val$values:[S

    iget-short p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->currentValue:S

    aput-short p0, v0, p1

    return-void
.end method

.method public visitTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 520
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    invoke-interface {v0, p1}, Lorg/apache/lucene/search/FieldCache$ShortParser;->parseShort(Lorg/apache/lucene/util/BytesRef;)S

    move-result p1

    iput-short p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache$1;->currentValue:S

    return-void
.end method
