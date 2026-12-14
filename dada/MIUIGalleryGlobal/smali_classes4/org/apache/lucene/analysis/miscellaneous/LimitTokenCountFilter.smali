.class public final Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "LimitTokenCountFilter.java"


# instance fields
.field private final consumeAllTokens:Z

.field private exhausted:Z

.field private final maxTokenCount:I

.field private tokenCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->tokenCount:I

    .line 44
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->exhausted:Z

    .line 64
    iput p2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->maxTokenCount:I

    .line 65
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->consumeAllTokens:Z

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->exhausted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 72
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->tokenCount:I

    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->maxTokenCount:I

    if-ge v0, v2, :cond_2

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 74
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->tokenCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->tokenCount:I

    return v2

    .line 77
    :cond_1
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->exhausted:Z

    return v1

    .line 81
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->consumeAllTokens:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->tokenCount:I

    .line 90
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;->exhausted:Z

    return-void
.end method
