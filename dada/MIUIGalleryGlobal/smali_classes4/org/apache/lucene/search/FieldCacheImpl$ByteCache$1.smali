.class Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;
.super Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentValue:B

.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;

.field final synthetic val$parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

.field final synthetic val$values:[B


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;Lorg/apache/lucene/search/FieldCache$ByteParser;[B)V
    .locals 0

    .line 422
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->val$values:[B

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

    .line 437
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/FieldCache$Parser;->termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public visitDoc(I)V
    .locals 1

    .line 432
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->val$values:[B

    iget-byte p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->currentValue:B

    aput-byte p0, v0, p1

    return-void
.end method

.method public visitTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 427
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->val$parser:Lorg/apache/lucene/search/FieldCache$ByteParser;

    invoke-interface {v0, p1}, Lorg/apache/lucene/search/FieldCache$ByteParser;->parseByte(Lorg/apache/lucene/util/BytesRef;)B

    move-result p1

    iput-byte p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache$1;->currentValue:B

    return-void
.end method
