.class public Lorg/apache/lucene/analysis/synonym/SynonymFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "SynonymFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private final delegator:Lorg/apache/lucene/analysis/util/TokenFilterFactory;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_34:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    new-instance p1, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getOriginalArgs()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilterFactory;->delegator:Lorg/apache/lucene/analysis/util/TokenFilterFactory;

    goto :goto_1

    .line 76
    :cond_0
    const-string v0, "format"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "solr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must specify luceneMatchVersion >= 3.4 to use alternate synonyms formats"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 79
    :cond_2
    :goto_0
    new-instance p1, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getOriginalArgs()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilterFactory;->delegator:Lorg/apache/lucene/analysis/util/TokenFilterFactory;

    :goto_1
    return-void
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilterFactory;->delegator:Lorg/apache/lucene/analysis/util/TokenFilterFactory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0
.end method

.method public getDelegator()Lorg/apache/lucene/analysis/util/TokenFilterFactory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilterFactory;->delegator:Lorg/apache/lucene/analysis/util/TokenFilterFactory;

    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilterFactory;->delegator:Lorg/apache/lucene/analysis/util/TokenFilterFactory;

    check-cast p0, Lorg/apache/lucene/analysis/util/ResourceLoaderAware;

    invoke-interface {p0, p1}, Lorg/apache/lucene/analysis/util/ResourceLoaderAware;->inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V

    return-void
.end method
