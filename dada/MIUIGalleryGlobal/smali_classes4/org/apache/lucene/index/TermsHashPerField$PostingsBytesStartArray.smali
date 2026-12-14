.class final Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;
.super Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;
.source "TermsHashPerField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/TermsHashPerField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostingsBytesStartArray"
.end annotation


# instance fields
.field private final bytesUsed:Lorg/apache/lucene/util/Counter;

.field private final perField:Lorg/apache/lucene/index/TermsHashPerField;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/util/Counter;)V
    .locals 0

    .line 289
    invoke-direct {p0}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;-><init>()V

    .line 290
    iput-object p1, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    .line 291
    iput-object p2, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/util/Counter;Lorg/apache/lucene/index/TermsHashPerField$1;)V
    .locals 0

    .line 283
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;-><init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/util/Counter;)V

    return-void
.end method


# virtual methods
.method public bytesUsed()Lorg/apache/lucene/util/Counter;
    .locals 0

    .line 323
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-object p0
.end method

.method public clear()[I
    .locals 5

    .line 314
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v0, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 315
    iget-object v2, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iget v3, v0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    invoke-virtual {v0}, Lorg/apache/lucene/index/ParallelPostingsArray;->bytesPerPosting()I

    move-result v0

    mul-int/2addr v3, v0

    neg-int v0, v3

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 316
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    iput-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    :cond_0
    return-object v1
.end method

.method public grow()[I
    .locals 4

    .line 305
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v1, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    .line 306
    iget v2, v1, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    .line 307
    invoke-virtual {v1}, Lorg/apache/lucene/index/ParallelPostingsArray;->grow()Lorg/apache/lucene/index/ParallelPostingsArray;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    .line 308
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/ParallelPostingsArray;->bytesPerPosting()I

    move-result v0

    iget v3, v1, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    sub-int/2addr v3, v2

    mul-int/2addr v0, v3

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 309
    iget-object p0, v1, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    return-object p0
.end method

.method public init()[I
    .locals 3

    .line 296
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v1, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    if-nez v1, :cond_0

    .line 297
    iget-object v1, v0, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/TermsHashConsumerPerField;->createPostingsArray(I)Lorg/apache/lucene/index/ParallelPostingsArray;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    .line 298
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iget-object v1, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v1, v1, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget v2, v1, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    invoke-virtual {v1}, Lorg/apache/lucene/index/ParallelPostingsArray;->bytesPerPosting()I

    move-result v1

    mul-int/2addr v2, v1

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 300
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField$PostingsBytesStartArray;->perField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object p0, p0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    iget-object p0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    return-object p0
.end method
