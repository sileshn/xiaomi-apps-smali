.class final Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "SlowSynonymFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final expand:Z

.field private final ignoreCase:Z

.field private synMap:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

.field private final synonyms:Ljava/lang/String;

.field private final tf:Ljava/lang/String;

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

    .line 55
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->tokArgs:Ljava/util/Map;

    .line 56
    const-string v1, "synonyms"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->synonyms:Ljava/lang/String;

    .line 57
    const-string v1, "ignoreCase"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->ignoreCase:Z

    .line 58
    const-string v1, "expand"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->expand:Z

    .line 60
    const-string v1, "tokenizerFactory"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->tf:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLuceneMatchVersion()Lorg/apache/lucene/util/Version;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "luceneMatchVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 66
    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->tokArgs:Ljava/util/Map;

    const-string v3, "^tokenizerFactory\\."

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 71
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

.method private static getSynList(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/util/TokenizerFactory;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/util/TokenizerFactory;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 155
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->splitSmart(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    .line 157
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 v1, 0x1

    .line 159
    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->splitWS(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0, p2}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->splitByTokenizer(Ljava/lang/String;Lorg/apache/lucene/analysis/util/TokenizerFactory;)Ljava/util/List;

    move-result-object v0

    .line 161
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private static loadTokenizer(Lorg/apache/lucene/analysis/util/TokenizerFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 197
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/TokenizerFactory;->create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object p0

    return-object p0
.end method

.method private loadTokenizerFactory(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/TokenizerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    const-class v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;

    invoke-interface {p1, p2, v0}, Lorg/apache/lucene/analysis/util/ResourceLoader;->findClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    .line 186
    :try_start_0
    const-class v0, Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->tokArgs:Ljava/util/Map;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/util/TokenizerFactory;

    .line 187
    instance-of p2, p0, Lorg/apache/lucene/analysis/util/ResourceLoaderAware;

    if-eqz p2, :cond_0

    .line 188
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

    .line 192
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static parseRules(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;Ljava/lang/String;Ljava/lang/String;ZLorg/apache/lucene/analysis/util/TokenizerFactory;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/apache/lucene/analysis/util/TokenizerFactory;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    .line 117
    invoke-static {v0, p2, v1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->splitSmart(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_4

    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v4, :cond_1

    .line 125
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p3, p5}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->getSynList(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/util/TokenizerFactory;)Ljava/util/List;

    move-result-object v0

    .line 126
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p3, p5}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->getSynList(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/util/TokenizerFactory;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 128
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p3, p5}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->getSynList(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/util/TokenizerFactory;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_2

    move-object v2, v0

    goto :goto_0

    .line 134
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 142
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 143
    invoke-static {v6}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->makeTokens(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1, v4, v6, v1, v3}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->add(Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_1

    .line 123
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid Synonym Rule:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method private static splitByTokenizer(Ljava/lang/String;Lorg/apache/lucene/analysis/util/TokenizerFactory;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/util/TokenizerFactory;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-static {p1, v0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->loadTokenizer(Lorg/apache/lucene/analysis/util/TokenizerFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    .line 169
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    :try_start_0
    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 172
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 173
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 174
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {v0}, Ljava/io/StringReader;->close()V

    return-object p1

    :goto_1
    invoke-virtual {v0}, Ljava/io/StringReader;->close()V

    throw p0
.end method

.method public static splitSmart(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_b

    .line 262
    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 271
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_9

    if-nez p2, :cond_2

    .line 273
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-lt v4, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x2

    .line 275
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz p2, :cond_a

    const/16 v4, 0x62

    if-eq v5, v4, :cond_8

    const/16 v4, 0x66

    if-eq v5, v4, :cond_7

    const/16 v4, 0x6e

    if-eq v5, v4, :cond_6

    const/16 v4, 0x72

    if-eq v5, v4, :cond_5

    const/16 v4, 0x74

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x9

    goto :goto_1

    :cond_5
    const/16 v5, 0xd

    goto :goto_1

    :cond_6
    const/16 v5, 0xa

    goto :goto_1

    :cond_7
    const/16 v5, 0xc

    goto :goto_1

    :cond_8
    const/16 v5, 0x8

    goto :goto_1

    :cond_9
    move v3, v4

    .line 287
    :cond_a
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 290
    :cond_b
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_c

    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0
.end method

.method public static splitWS(Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_b

    add-int/lit8 v4, v3, 0x1

    .line 213
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 214
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_9

    if-nez p1, :cond_2

    .line 223
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-lt v4, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x2

    .line 225
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz p1, :cond_a

    const/16 v4, 0x62

    if-eq v5, v4, :cond_8

    const/16 v4, 0x66

    if-eq v5, v4, :cond_7

    const/16 v4, 0x6e

    if-eq v5, v4, :cond_6

    const/16 v4, 0x72

    if-eq v5, v4, :cond_5

    const/16 v4, 0x74

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x9

    goto :goto_1

    :cond_5
    const/16 v5, 0xd

    goto :goto_1

    :cond_6
    const/16 v5, 0xa

    goto :goto_1

    :cond_7
    const/16 v5, 0xc

    goto :goto_1

    :cond_8
    const/16 v5, 0x8

    goto :goto_1

    :cond_9
    move v3, v4

    .line 237
    :cond_a
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 240
    :cond_b
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_c

    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0
.end method


# virtual methods
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;
    .locals 1

    .line 205
    new-instance v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->synMap:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;)V

    return-object v0
.end method

.method public getSynonymMap()Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->synMap:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->tf:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 78
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->loadTokenizerFactory(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/TokenizerFactory;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 81
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->synonyms:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->loadRules(Ljava/lang/String;Lorg/apache/lucene/analysis/util/ResourceLoader;)Ljava/lang/Iterable;

    move-result-object v1

    .line 83
    new-instance v2, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    iget-boolean p1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->ignoreCase:Z

    invoke-direct {v2, p1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;-><init>(Z)V

    iput-object v2, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->synMap:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    .line 84
    const-string v4, ","

    iget-boolean v5, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->expand:Z

    const-string v3, "=>"

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilterFactory;->parseRules(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;Ljava/lang/String;Ljava/lang/String;ZLorg/apache/lucene/analysis/util/TokenizerFactory;)V

    return-void
.end method

.method public loadRules(Ljava/lang/String;Lorg/apache/lucene/analysis/util/ResourceLoader;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/util/ResourceLoader;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 96
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->splitFileNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    return-object p0
.end method
