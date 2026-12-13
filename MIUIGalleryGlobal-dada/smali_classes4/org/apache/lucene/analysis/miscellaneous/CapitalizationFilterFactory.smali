.class public Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "CapitalizationFilterFactory.java"


# static fields
.field public static final FORCE_FIRST_LETTER:Ljava/lang/String; = "forceFirstLetter"

.field public static final KEEP:Ljava/lang/String; = "keep"

.field public static final KEEP_IGNORE_CASE:Ljava/lang/String; = "keepIgnoreCase"

.field public static final MAX_TOKEN_LENGTH:Ljava/lang/String; = "maxTokenLength"

.field public static final MAX_WORD_COUNT:Ljava/lang/String; = "maxWordCount"

.field public static final MIN_WORD_LENGTH:Ljava/lang/String; = "minWordLength"

.field public static final OK_PREFIX:Ljava/lang/String; = "okPrefix"

.field public static final ONLY_FIRST_WORD:Ljava/lang/String; = "onlyFirstWord"


# instance fields
.field final forceFirstLetter:Z

.field keep:Lorg/apache/lucene/analysis/util/CharArraySet;

.field final maxTokenLength:I

.field final maxWordCount:I

.field final minWordLength:I

.field okPrefix:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "[C>;"
        }
    .end annotation
.end field

.field final onlyFirstWord:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 70
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->okPrefix:Ljava/util/Collection;

    .line 81
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 82
    const-string v0, "keepIgnoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    .line 83
    const-string v2, "keep"

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getSet(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 85
    new-instance v3, Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v4, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    iput-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->keep:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 86
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 89
    :cond_0
    const-string v0, "okPrefix"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getSet(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->okPrefix:Ljava/util/Collection;

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 93
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->okPrefix:Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_1
    const-string v0, "minWordLength"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->minWordLength:I

    .line 98
    const-string v0, "maxWordCount"

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->maxWordCount:I

    .line 99
    const-string v0, "maxTokenLength"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->maxTokenLength:I

    .line 100
    const-string v0, "onlyFirstWord"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->onlyFirstWord:Z

    .line 101
    const-string v0, "forceFirstLetter"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->forceFirstLetter:Z

    .line 102
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 103
    :cond_2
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
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;
    .locals 10

    .line 109
    new-instance v9, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->onlyFirstWord:Z

    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->keep:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-boolean v4, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->forceFirstLetter:Z

    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->okPrefix:Ljava/util/Collection;

    iget v6, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->minWordLength:I

    iget v7, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->maxWordCount:I

    iget v8, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilterFactory;->maxTokenLength:I

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;ZLorg/apache/lucene/analysis/util/CharArraySet;ZLjava/util/Collection;III)V

    return-object v9
.end method
