.class final Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;
.super Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;
.source "ScoringRewrite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ScoringRewrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ParallelArraysTermCollector"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final array:Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

.field private boostAtt:Lorg/apache/lucene/search/BoostAttribute;

.field final terms:Lorg/apache/lucene/util/BytesRefHash;

.field termsEnum:Lorg/apache/lucene/index/TermsEnum;

.field final synthetic this$0:Lorg/apache/lucene/search/ScoringRewrite;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/ScoringRewrite;)V
    .locals 4

    .line 122
    iput-object p1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->this$0:Lorg/apache/lucene/search/ScoringRewrite;

    invoke-direct {p0}, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;-><init>()V

    .line 123
    new-instance p1, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->array:Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

    .line 124
    new-instance v1, Lorg/apache/lucene/util/BytesRefHash;

    new-instance v2, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v3, Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;

    invoke-direct {v3}, Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;-><init>()V

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    invoke-direct {v1, v2, v0, p1}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    iput-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->terms:Lorg/apache/lucene/util/BytesRefHash;

    return-void
.end method


# virtual methods
.method public collect(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->terms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    .line 138
    iget-object v0, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object v3

    const/4 v0, 0x1

    if-gez p1, :cond_0

    neg-int p1, p1

    sub-int/2addr p1, v0

    .line 143
    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->array:Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

    iget-object v1, v1, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    aget-object v1, v1, p1

    iget-object p1, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    iget-object v2, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v4

    iget-object p0, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v5

    move-object v2, v3

    move v3, p1

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->array:Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

    iget-object v1, v1, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->boost:[F

    iget-object v2, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/search/BoostAttribute;->getBoost()F

    move-result v2

    aput v2, v1, p1

    .line 148
    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->array:Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;

    iget-object v8, v1, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    new-instance v9, Lorg/apache/lucene/index/TermContext;

    iget-object v2, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

    iget-object v1, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget v4, v1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v5

    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v6

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/TermState;IIJ)V

    aput-object v9, v8, p1

    .line 149
    iget-object p1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->this$0:Lorg/apache/lucene/search/ScoringRewrite;

    iget-object p0, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->terms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/ScoringRewrite;->checkMaxClauseCount(I)V

    :goto_0
    return v0
.end method

.method public setNextEnum(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 1

    .line 131
    iput-object p1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    .line 132
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p1

    const-class v0, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/BoostAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/ScoringRewrite$ParallelArraysTermCollector;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    return-void
.end method
