.class public Lorg/apache/lucene/collation/CollationKeyFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "CollationKeyFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/MultiTermAwareComponent;
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private collator:Ljava/text/Collator;

.field private final country:Ljava/lang/String;

.field private final custom:Ljava/lang/String;

.field private final decomposition:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final strength:Ljava/lang/String;

.field private final variant:Ljava/lang/String;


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

    .line 84
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 85
    const-string v0, "custom"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->custom:Ljava/lang/String;

    .line 86
    const-string v1, "language"

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->language:Ljava/lang/String;

    .line 87
    const-string v2, "country"

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->country:Ljava/lang/String;

    .line 88
    const-string/jumbo v3, "variant"

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->variant:Ljava/lang/String;

    .line 89
    const-string v4, "strength"

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->strength:Ljava/lang/String;

    .line 90
    const-string v4, "decomposition"

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->decomposition:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Either custom or language is required."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    goto :goto_1

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot specify both language and custom. To tailor rules for a built-in language, see the javadocs for RuleBasedCollator. Then save the entire customized ruleset to a file, and use with the custom parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 101
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 102
    :cond_4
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

.method private createFromLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/text/Collator;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "To specify variant, country is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 156
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, p1, p2, p3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 158
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 160
    :cond_3
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 162
    :goto_1
    invoke-static {p0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p0

    return-object p0
.end method

.method private createFromRules(Ljava/lang/String;Lorg/apache/lucene/analysis/util/ResourceLoader;)Ljava/text/Collator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 172
    :try_start_0
    invoke-interface {p2, p1}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 173
    invoke-direct {p0, v2}, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->toUTF8String(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    .line 174
    new-instance p1, Ljava/text/RuleBasedCollator;

    invoke-direct {p1, p0}, Ljava/text/RuleBasedCollator;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 177
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "ParseException thrown while parsing rules"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_0
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v2, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private toUTF8String(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 189
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x400

    .line 190
    new-array v0, v0, [C

    .line 191
    sget-object v1, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v1}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object p1

    .line 193
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/Reader;->read([C)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 194
    invoke-virtual {p0, v0, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1

    .line 143
    new-instance v0, Lorg/apache/lucene/collation/CollationKeyFilter;

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/collation/CollationKeyFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/text/Collator;)V

    return-object v0
.end method

.method public getMultiTermComponent()Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;
    .locals 0

    .line 0
    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->language:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 109
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->country:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->variant:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1}, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->createFromLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->custom:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->createFromRules(Ljava/lang/String;Lorg/apache/lucene/analysis/util/ResourceLoader;)Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    .line 116
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->strength:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 117
    const-string v3, "primary"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 118
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-virtual {p1, v2}, Ljava/text/Collator;->setStrength(I)V

    goto :goto_1

    .line 119
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->strength:Ljava/lang/String;

    const-string v3, "secondary"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 120
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-virtual {p1, v1}, Ljava/text/Collator;->setStrength(I)V

    goto :goto_1

    .line 121
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->strength:Ljava/lang/String;

    const-string v3, "tertiary"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 122
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-virtual {p1, v0}, Ljava/text/Collator;->setStrength(I)V

    goto :goto_1

    .line 123
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->strength:Ljava/lang/String;

    const-string v3, "identical"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Ljava/text/Collator;->setStrength(I)V

    goto :goto_1

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid strength: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->strength:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 130
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->decomposition:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 131
    const-string v3, "no"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 132
    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-virtual {p0, v2}, Ljava/text/Collator;->setDecomposition(I)V

    goto :goto_2

    .line 133
    :cond_6
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->decomposition:Ljava/lang/String;

    const-string v2, "canonical"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-virtual {p0, v1}, Ljava/text/Collator;->setDecomposition(I)V

    goto :goto_2

    .line 135
    :cond_7
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->decomposition:Ljava/lang/String;

    const-string v1, "full"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->collator:Ljava/text/Collator;

    invoke-virtual {p0, v0}, Ljava/text/Collator;->setDecomposition(I)V

    goto :goto_2

    .line 138
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid decomposition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilterFactory;->decomposition:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method
