.class public Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "TypeTokenFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private final enablePositionIncrements:Z

.field private stopTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stopTypesFiles:Ljava/lang/String;

.field private final useWhitelist:Z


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

    .line 50
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 51
    const-string v0, "types"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->stopTypesFiles:Ljava/lang/String;

    .line 52
    const-string v0, "enablePositionIncrements"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->enablePositionIncrements:Z

    .line 53
    const-string/jumbo v0, "useWhitelist"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->useWhitelist:Z

    .line 54
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 7

    .line 82
    new-instance v6, Lorg/apache/lucene/analysis/core/TypeTokenFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->enablePositionIncrements:Z

    iget-object v4, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->stopTypes:Ljava/util/Set;

    iget-boolean v5, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->useWhitelist:Z

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/core/TypeTokenFilter;-><init>(Lorg/apache/lucene/util/Version;ZLorg/apache/lucene/analysis/TokenStream;Ljava/util/Set;Z)V

    return-object v6
.end method

.method public getStopTypes()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->stopTypes:Ljava/util/Set;

    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->stopTypesFiles:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->splitFileNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 63
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->stopTypes:Ljava/util/Set;

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->stopTypes:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isEnablePositionIncrements()Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/core/TypeTokenFilterFactory;->enablePositionIncrements:Z

    return p0
.end method
