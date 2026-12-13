.class public Lorg/apache/lucene/search/PrefixFilter;
.super Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;
.source "PrefixFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/MultiTermQueryWrapperFilter<",
        "Lorg/apache/lucene/search/PrefixQuery;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 1

    .line 29
    new-instance v0, Lorg/apache/lucene/search/PrefixQuery;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/PrefixQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;-><init>(Lorg/apache/lucene/search/MultiTermQuery;)V

    return-void
.end method


# virtual methods
.method public getPrefix()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 32
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/PrefixQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/PrefixQuery;->getPrefix()Lorg/apache/lucene/index/Term;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v1, "PrefixFilter("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Lorg/apache/lucene/search/PrefixFilter;->getPrefix()Lorg/apache/lucene/index/Term;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
