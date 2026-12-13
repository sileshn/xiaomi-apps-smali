.class abstract Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Uninvert"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public docsWithField:Lorg/apache/lucene/util/Bits;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl$1;)V
    .locals 0

    .line 284
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public uninvert(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 289
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    .line 290
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    .line 293
    invoke-virtual {p1}, Lorg/apache/lucene/index/Terms;->getDocCount()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 297
    new-instance p3, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-direct {p3, v0}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->docsWithField:Lorg/apache/lucene/util/Bits;

    move p3, p2

    .line 302
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->termsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    .line 307
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 311
    :cond_1
    invoke-virtual {p0, v4}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->visitTerm(Lorg/apache/lucene/util/BytesRef;)V

    .line 312
    invoke-virtual {p1, v1, v2, p2}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v2

    .line 314
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_3

    goto :goto_0

    .line 318
    :cond_3
    invoke-virtual {p0, v4}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->visitDoc(I)V

    if-eqz p3, :cond_2

    if-nez v3, :cond_4

    .line 322
    new-instance v3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {v3, v0}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    iput-object v3, p0, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->docsWithField:Lorg/apache/lucene/util/Bits;

    .line 324
    :cond_4
    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public abstract visitDoc(I)V
.end method

.method public abstract visitTerm(Lorg/apache/lucene/util/BytesRef;)V
.end method
