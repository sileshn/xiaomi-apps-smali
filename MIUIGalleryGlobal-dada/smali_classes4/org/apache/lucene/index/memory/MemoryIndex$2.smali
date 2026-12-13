.class Lorg/apache/lucene/index/memory/MemoryIndex$2;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/memory/MemoryIndex;->keywordTokenStream(Ljava/util/Collection;)Lorg/apache/lucene/analysis/TokenStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private iter:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private start:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field final synthetic this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

.field final synthetic val$keywords:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex;Ljava/util/Collection;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    iput-object p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->val$keywords:Ljava/util/Collection;

    invoke-direct {p0}, Lorg/apache/lucene/analysis/TokenStream;-><init>()V

    .line 318
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->iter:Ljava/util/Iterator;

    const/4 p1, 0x0

    .line 319
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->start:I

    .line 320
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 321
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 4

    .line 325
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 327
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 332
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 333
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 334
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->start:I

    iget-object v3, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v1, v2, v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 335
    iget v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->start:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$2;->start:I

    return v2

    .line 329
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "keyword must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
