.class abstract Lorg/apache/lucene/search/TermCollectingRewrite;
.super Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
.source "TermCollectingRewrite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lorg/apache/lucene/search/Query;",
        ">",
        "Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;",
            "Lorg/apache/lucene/index/Term;",
            "IF)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 42
    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/TermCollectingRewrite;->addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    return-void
.end method

.method public abstract addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;",
            "Lorg/apache/lucene/index/Term;",
            "IF",
            "Lorg/apache/lucene/index/TermContext;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final collectTerms(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 52
    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-object v4, p2, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    iget-object v4, p3, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->attributes:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {p0, p2, v3, v4}, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;->getTermsEnum(Lorg/apache/lucene/search/MultiTermQuery;Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v3

    .line 67
    sget-object v4, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    if-ne v4, v1, :cond_3

    goto :goto_1

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "term comparator should not change between segments: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " != "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {p3, p1, v2}, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->setReaderContext(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 76
    invoke-virtual {p3, v3}, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->setNextEnum(Lorg/apache/lucene/index/TermsEnum;)V

    .line 78
    :cond_5
    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 79
    invoke-virtual {p3, v1}, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->collect(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    return-void
.end method

.method public abstract getTopLevelQuery()Lorg/apache/lucene/search/Query;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TQ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
