.class final Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;
.super Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;
.source "ConstantScoreAutoRewrite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ConstantScoreAutoRewrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CutOffTermCollector"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final array:Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;

.field final docCountCutoff:I

.field docVisitCount:I

.field hasCutOff:Z

.field final pendingTerms:Lorg/apache/lucene/util/BytesRefHash;

.field final termCountLimit:I

.field termsEnum:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 119
    invoke-direct {p0}, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;-><init>()V

    const/4 v0, 0x0

    .line 149
    iput v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->docVisitCount:I

    .line 150
    iput-boolean v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->hasCutOff:Z

    .line 154
    new-instance v0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->array:Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;

    .line 155
    new-instance v2, Lorg/apache/lucene/util/BytesRefHash;

    new-instance v3, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v4, Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;

    invoke-direct {v4}, Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;-><init>()V

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    invoke-direct {v2, v3, v1, v0}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    iput-object v2, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->pendingTerms:Lorg/apache/lucene/util/BytesRefHash;

    .line 120
    iput p1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->docCountCutoff:I

    .line 121
    iput p2, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termCountLimit:I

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

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->pendingTerms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    .line 132
    iget v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->docVisitCount:I

    iget-object v1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->docVisitCount:I

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->pendingTerms:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termCountLimit:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    iget v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->docVisitCount:I

    iget v1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->docCountCutoff:I

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object v5

    if-gez p1, :cond_1

    neg-int p1, p1

    sub-int/2addr p1, v2

    .line 142
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->array:Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;

    iget-object v0, v0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    aget-object v3, v0, p1

    iget-object p1, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v6

    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v7

    move-object v4, v5

    move v5, p1

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->array:Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;

    iget-object v0, v0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$TermStateByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    new-instance v1, Lorg/apache/lucene/index/TermContext;

    iget-object v4, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

    iget-object v3, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget v6, v3, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    iget-object v3, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v7

    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v8

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/TermState;IIJ)V

    aput-object v1, v0, p1

    :goto_0
    return v2

    .line 134
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->hasCutOff:Z

    const/4 p0, 0x0

    return p0
.end method

.method public setNextEnum(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreAutoRewrite$CutOffTermCollector;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    return-void
.end method
