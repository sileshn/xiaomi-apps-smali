.class public Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;
.super Lorg/apache/lucene/analysis/util/CharFilterFactory;
.source "MappingCharFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;
.implements Lorg/apache/lucene/analysis/util/MultiTermAwareComponent;


# static fields
.field static p:Ljava/util/regex/Pattern;


# instance fields
.field private final mapping:Ljava/lang/String;

.field protected normMap:Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;

.field out:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 97
    const-string v0, "\"(.*)\"\\s*=>\\s*\"(.*)\"\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->p:Ljava/util/regex/Pattern;

    return-void
.end method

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

    .line 55
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharFilterFactory;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x100

    .line 108
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->out:[C

    .line 56
    const-string v0, "mapping"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->mapping:Ljava/lang/String;

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 58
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
.method public create(Ljava/io/Reader;)Ljava/io/Reader;
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->normMap:Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->normMap:Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;-><init>(Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;Ljava/io/Reader;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public getMultiTermComponent()Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;
    .locals 0

    .line 0
    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->mapping:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 67
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->mapping:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->mapping:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->mapping:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->splitFileNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 78
    :goto_1
    new-instance v0, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;-><init>()V

    .line 79
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->parseRules(Ljava/util/List;Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;)V

    .line 80
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;->build()Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->normMap:Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;

    .line 81
    iget-object p1, p1, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;->map:Lorg/apache/lucene/util/fst/FST;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->normMap:Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;

    :cond_2
    return-void
.end method

.method public parseRules(Ljava/util/List;Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;",
            ")V"
        }
    .end annotation

    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 101
    sget-object v1, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->parseString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->parseString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid Mapping Rule : ["

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], file = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->mapping:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public parseString(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_b

    add-int/lit8 v4, v2, 0x1

    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_a

    .line 117
    const-string v5, "]"

    const-string v7, "Invalid escaped char in ["

    if-ge v4, v0, :cond_9

    add-int/lit8 v8, v2, 0x2

    .line 119
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x22

    if-eq v4, v9, :cond_8

    if-eq v4, v6, :cond_7

    const/16 v6, 0x62

    if-eq v4, v6, :cond_6

    const/16 v6, 0x66

    if-eq v4, v6, :cond_5

    const/16 v6, 0x6e

    if-eq v4, v6, :cond_4

    const/16 v6, 0x72

    if-eq v4, v6, :cond_3

    const/16 v6, 0x74

    if-eq v4, v6, :cond_2

    const/16 v6, 0x75

    if-eq v4, v6, :cond_0

    move v5, v4

    :goto_1
    move v2, v8

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v2, 0x5

    if-ge v4, v0, :cond_1

    add-int/lit8 v2, v2, 0x6

    .line 131
    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-char v5, v4

    goto :goto_2

    .line 130
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/16 v5, 0x9

    goto :goto_1

    :cond_3
    const/16 v5, 0xd

    goto :goto_1

    :cond_4
    const/16 v5, 0xa

    goto :goto_1

    :cond_5
    const/16 v5, 0xc

    goto :goto_1

    :cond_6
    const/16 v5, 0x8

    goto :goto_1

    :cond_7
    move v5, v6

    goto :goto_1

    :cond_8
    move v2, v8

    move v5, v9

    goto :goto_2

    .line 118
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move v2, v4

    .line 136
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->out:[C

    add-int/lit8 v6, v3, 0x1

    aput-char v5, v4, v3

    move v3, v6

    goto/16 :goto_0

    .line 138
    :cond_b
    new-instance p1, Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilterFactory;->out:[C

    invoke-direct {p1, p0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method
