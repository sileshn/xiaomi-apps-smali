.class public Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;
.super Lorg/apache/lucene/search/spans/SpanQuery;
.source "SpanMultiTermQueryWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$TopTermsSpanBooleanQueryRewrite;,
        Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lorg/apache/lucene/search/MultiTermQuery;",
        ">",
        "Lorg/apache/lucene/search/spans/SpanQuery;"
    }
.end annotation


# static fields
.field public static final SCORING_SPAN_QUERY_REWRITE:Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;


# instance fields
.field protected final query:Lorg/apache/lucene/search/MultiTermQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TQ;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 162
    new-instance v0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->SCORING_SPAN_QUERY_REWRITE:Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/MultiTermQuery;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanQuery;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    .line 67
    invoke-virtual {p1}, Lorg/apache/lucene/search/MultiTermQuery;->getRewriteMethod()Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    move-result-object p1

    .line 68
    instance-of v0, p1, Lorg/apache/lucene/search/TopTermsRewrite;

    if-eqz v0, :cond_0

    .line 69
    check-cast p1, Lorg/apache/lucene/search/TopTermsRewrite;

    invoke-virtual {p1}, Lorg/apache/lucene/search/TopTermsRewrite;->getSize()I

    move-result p1

    .line 70
    new-instance v0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$TopTermsSpanBooleanQueryRewrite;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$TopTermsSpanBooleanQueryRewrite;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->setRewriteMethod(Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;)V

    goto :goto_0

    .line 72
    :cond_0
    sget-object p1, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->SCORING_SPAN_QUERY_REWRITE:Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->setRewriteMethod(Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 142
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 143
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 144
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    iget-object p1, p1, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRewriteMethod()Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;
    .locals 1

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getRewriteMethod()Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    move-result-object p0

    .line 81
    instance-of v0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;

    if-eqz v0, :cond_0

    .line 83
    check-cast p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;

    return-object p0

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "You can only use SpanMultiTermQueryWrapper with a suitable SpanRewriteMethod."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;)",
            "Lorg/apache/lucene/search/spans/Spans;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Query should have been rewritten"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getWrappedQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 134
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 125
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanQuery;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p1

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "You can only use SpanMultiTermQueryWrapper with a suitable SpanRewriteMethod."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setRewriteMethod(Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$SpanRewriteMethod;)V
    .locals 0

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v1, "SpanMultiTermQueryWrapper("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    const/16 p1, 0x5e

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
