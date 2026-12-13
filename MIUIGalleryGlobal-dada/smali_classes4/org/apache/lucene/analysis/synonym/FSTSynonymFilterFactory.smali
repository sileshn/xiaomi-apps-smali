.class final Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "FSTSynonymFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final expand:Z

.field private final format:Ljava/lang/String;

.field private final ignoreCase:Z

.field private map:Lorg/apache/lucene/analysis/synonym/SynonymMap;

.field private final synonyms:Ljava/lang/String;

.field private final tokArgs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenizerFactory:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->tokArgs:Ljava/util/Map;

    .line 64
    const-string v1, "ignoreCase"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->ignoreCase:Z

    .line 65
    const-string v1, "synonyms"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->synonyms:Ljava/lang/String;

    .line 66
    const-string v1, "format"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->format:Ljava/lang/String;

    .line 67
    const-string v1, "expand"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->expand:Z

    .line 69
    const-string v1, "tokenizerFactory"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->tokenizerFactory:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 72
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLuceneMatchVersion()Lorg/apache/lucene/util/Version;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "luceneMatchVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 75
    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->tokArgs:Ljava/util/Map;

    const-string v3, "^tokenizerFactory\\."

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 80
    :cond_1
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

.method public static synthetic access$000(Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->ignoreCase:Z

    return p0
.end method

.method private loadSynonyms(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;ZLorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/synonym/SynonymMap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 122
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 127
    const-class v1, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;

    invoke-interface {p1, p2, v1}, Lorg/apache/lucene/analysis/util/ResourceLoader;->findClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    .line 129
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Lorg/apache/lucene/analysis/Analyzer;

    filled-new-array {v1, v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->expand:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p3, v1, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->synonyms:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 136
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 137
    new-instance p3, Ljava/io/InputStreamReader;

    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->synonyms:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p3, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    invoke-virtual {p2, p3}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->parse(Ljava/io/Reader;)V

    goto :goto_1

    .line 139
    :cond_0
    iget-object p3, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->synonyms:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->splitFileNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 140
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 141
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 142
    new-instance p4, Ljava/io/InputStreamReader;

    invoke-interface {p1, p3}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p4, p3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    invoke-virtual {p2, p4}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->parse(Ljava/io/Reader;)V

    goto :goto_0

    .line 145
    :cond_1
    :goto_1
    invoke-virtual {p2}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->build()Lorg/apache/lucene/analysis/synonym/SynonymMap;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 131
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private loadTokenizerFactory(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/TokenizerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    const-class v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;

    invoke-interface {p1, p2, v0}, Lorg/apache/lucene/analysis/util/ResourceLoader;->findClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    .line 152
    :try_start_0
    const-class v0, Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->tokArgs:Ljava/util/Map;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/util/TokenizerFactory;

    .line 153
    instance-of p2, p0, Lorg/apache/lucene/analysis/util/ResourceLoaderAware;

    if-eqz p2, :cond_0

    .line 154
    move-object p2, p0

    check-cast p2, Lorg/apache/lucene/analysis/util/ResourceLoaderAware;

    invoke-interface {p2, p1}, Lorg/apache/lucene/analysis/util/ResourceLoaderAware;->inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-object p0

    .line 158
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 2

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->map:Lorg/apache/lucene/analysis/synonym/SynonymMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/synonym/SynonymFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->map:Lorg/apache/lucene/analysis/synonym/SynonymMap;

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->ignoreCase:Z

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/synonym/SynonymMap;Z)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->tokenizerFactory:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->loadTokenizerFactory(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/TokenizerFactory;

    move-result-object v0

    .line 95
    :goto_0
    new-instance v1, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;

    invoke-direct {v1, p0, v0}, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;-><init>(Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;Lorg/apache/lucene/analysis/util/TokenizerFactory;)V

    .line 105
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->format:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 106
    const-string v2, "solr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 108
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->format:Ljava/lang/String;

    const-string/jumbo v3, "wordnet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 109
    const-class v0, Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    .line 107
    :cond_2
    :goto_1
    const-class v0, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 112
    invoke-direct {p0, p1, v0, v2, v1}, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->loadSynonyms(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;ZLorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/synonym/SynonymMap;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->map:Lorg/apache/lucene/analysis/synonym/SynonymMap;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 114
    :goto_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Error parsing synonyms file:"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
