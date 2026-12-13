.class Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1$1;
.super Lorg/apache/lucene/search/ScoringRewrite;
.source "SpanMultiTermQueryWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/ScoringRewrite<",
        "Lorg/apache/lucene/search/spans/SpanOrQuery;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1$1;->this$0:Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1;

    invoke-direct {p0}, Lorg/apache/lucene/search/ScoringRewrite;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    check-cast p1, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual/range {p0 .. p5}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1$1;->addClause(Lorg/apache/lucene/search/spans/SpanOrQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    return-void
.end method

.method public addClause(Lorg/apache/lucene/search/spans/SpanOrQuery;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .locals 0

    .line 179
    new-instance p0, Lorg/apache/lucene/search/spans/SpanTermQuery;

    invoke-direct {p0, p2}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 180
    invoke-virtual {p0, p4}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 181
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/spans/SpanOrQuery;->addClause(Lorg/apache/lucene/search/spans/SpanQuery;)V

    return-void
.end method

.method public checkMaxClauseCount(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic getTopLevelQuery()Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper$1$1;->getTopLevelQuery()Lorg/apache/lucene/search/spans/SpanOrQuery;

    move-result-object p0

    return-object p0
.end method

.method public getTopLevelQuery()Lorg/apache/lucene/search/spans/SpanOrQuery;
    .locals 1

    .line 166
    new-instance p0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    return-object p0
.end method
