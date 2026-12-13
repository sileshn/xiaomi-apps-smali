.class final Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;
.super Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;
.source "SpanMultiTermQueryWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field private final delegate:Lorg/apache/lucene/search/ScoringRewrite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/search/ScoringRewrite<",
            "Lorg/apache/lucene/search/spans/SpanOrQuery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 162
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;-><init>()V

    .line 163
    new-instance v0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1$1;-><init>(Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;)V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;->delegate:Lorg/apache/lucene/search/ScoringRewrite;

    return-void
.end method


# virtual methods
.method public bridge synthetic rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;->rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    return-object p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;->delegate:Lorg/apache/lucene/search/ScoringRewrite;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/ScoringRewrite;->rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method
