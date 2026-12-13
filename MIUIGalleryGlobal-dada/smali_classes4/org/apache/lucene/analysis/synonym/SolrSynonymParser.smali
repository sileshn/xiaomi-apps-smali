.class public Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;
.super Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;
.source "SolrSynonymParser.java"


# instance fields
.field private final expand:Z


# direct methods
.method public constructor <init>(ZZLorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;-><init>(ZLorg/apache/lucene/analysis/Analyzer;)V

    .line 62
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->expand:Z

    return-void
.end method

.method private addInternal(Ljava/io/BufferedReader;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    const-string v2, "=>"

    invoke-static {v0, v2}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 91
    array-length v3, v2

    const-string v4, ","

    const/4 v5, 0x1

    if-le v3, v5, :cond_4

    .line 92
    array-length v0, v2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 95
    aget-object v0, v2, v1

    invoke-static {v0, v4}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 96
    array-length v3, v0

    new-array v6, v3, [Lorg/apache/lucene/util/CharsRef;

    move v7, v1

    :goto_1
    if-ge v7, v3, :cond_2

    .line 98
    aget-object v8, v0, v7

    invoke-direct {p0, v8}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v9}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    invoke-virtual {p0, v8, v9}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->analyze(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 101
    :cond_2
    aget-object v0, v2, v5

    invoke-static {v0, v4}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 102
    array-length v2, v0

    new-array v3, v2, [Lorg/apache/lucene/util/CharsRef;

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_7

    .line 104
    aget-object v5, v0, v4

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v7}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    invoke-virtual {p0, v5, v7}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->analyze(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 93
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "more than one explicit mapping specified on the same line"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 107
    :cond_4
    invoke-static {v0, v4}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 108
    array-length v2, v0

    new-array v6, v2, [Lorg/apache/lucene/util/CharsRef;

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_5

    .line 110
    aget-object v4, v0, v3

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v7}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    invoke-virtual {p0, v4, v7}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->analyze(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object v4

    aput-object v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 112
    :cond_5
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->expand:Z

    if-eqz v0, :cond_6

    move-object v3, v6

    goto :goto_4

    .line 115
    :cond_6
    new-array v3, v5, [Lorg/apache/lucene/util/CharsRef;

    .line 116
    aget-object v0, v6, v1

    aput-object v0, v3, v1

    :cond_7
    :goto_4
    move v0, v1

    .line 124
    :goto_5
    array-length v2, v6

    if-ge v0, v2, :cond_0

    move v2, v1

    .line 125
    :goto_6
    array-length v4, v3

    if-ge v2, v4, :cond_8

    .line 126
    aget-object v4, v6, v0

    aget-object v5, v3, v2

    invoke-virtual {p0, v4, v5, v1}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->add(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method

.method private static split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 137
    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 146
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_3

    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v4, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 150
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_1

    :cond_3
    move v3, v4

    .line 153
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 156
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_5

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private unescape(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 164
    const-string p0, "\\"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 166
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_0

    .line 168
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 171
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 174
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public parse(Ljava/io/Reader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/io/LineNumberReader;

    invoke-direct {v0, p1}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    .line 69
    :try_start_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SolrSynonymParser;->addInternal(Ljava/io/BufferedReader;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 71
    :try_start_1
    new-instance p1, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid synonym rule at line "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 73
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_0
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    throw p0
.end method
