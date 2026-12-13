.class final Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;
.super Lorg/apache/lucene/search/FieldCacheImpl$Cache;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocsWithFieldCache"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 706
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    return-void
.end method


# virtual methods
.method public createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 712
    iget-object p0, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    .line 713
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p2

    .line 717
    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    .line 719
    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->getDocCount()I

    move-result p3

    if-ne p3, p2, :cond_0

    .line 723
    new-instance p0, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    return-object p0

    .line 725
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    move-object p3, p1

    move-object v0, p3

    .line 728
    :goto_0
    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-nez v1, :cond_1

    move-object p1, p3

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    .line 734
    new-instance p3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {p3, p2}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    :cond_2
    const/4 v1, 0x0

    .line 737
    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v0

    .line 740
    :goto_1
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 744
    :cond_3
    invoke-virtual {p3, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_1

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 749
    new-instance p0, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    return-object p0

    .line 751
    :cond_5
    invoke-virtual {p1}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result p0

    if-lt p0, p2, :cond_6

    .line 755
    new-instance p0, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    return-object p0

    :cond_6
    return-object p1
.end method
