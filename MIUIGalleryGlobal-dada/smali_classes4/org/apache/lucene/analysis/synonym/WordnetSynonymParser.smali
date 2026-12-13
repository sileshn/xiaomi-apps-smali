.class public Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;
.super Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;
.source "WordnetSynonymParser.java"


# instance fields
.field private final expand:Z


# direct methods
.method public constructor <init>(ZZLorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;-><init>(ZLorg/apache/lucene/analysis/Analyzer;)V

    .line 40
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;->expand:Z

    return-void
.end method

.method private addInternal([Lorg/apache/lucene/util/CharsRef;I)V
    .locals 5

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;->expand:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_3

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_1

    .line 102
    aget-object v3, p1, v0

    aget-object v4, p1, v2

    invoke-virtual {p0, v3, v4, v1}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->add(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_2
    if-ge v0, p2, :cond_3

    .line 107
    aget-object v2, p1, v0

    aget-object v3, p1, v1

    invoke-virtual {p0, v2, v3, v1}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->add(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private parseSynonym(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 84
    new-instance p2, Lorg/apache/lucene/util/CharsRef;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    :cond_0
    const/16 v0, 0x27

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 90
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\'\'"

    const-string v1, "\'"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->analyze(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Ljava/io/Reader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/io/LineNumberReader;

    invoke-direct {v0, p1}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 48
    :try_start_0
    const-string v1, ""

    const/16 v2, 0x8

    .line 49
    new-array v2, v2, [Lorg/apache/lucene/util/CharsRef;

    move v3, p1

    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v5, 0xb

    const/4 v6, 0x2

    .line 53
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 56
    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;->addInternal([Lorg/apache/lucene/util/CharsRef;I)V

    move v3, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 60
    :cond_0
    :goto_1
    array-length v1, v2

    add-int/lit8 v7, v3, 0x1

    if-gt v1, v7, :cond_1

    .line 61
    array-length v1, v2

    mul-int/2addr v1, v6

    new-array v1, v1, [Lorg/apache/lucene/util/CharsRef;

    .line 62
    invoke-static {v2, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    .line 66
    :cond_1
    aget-object v1, v2, v3

    invoke-direct {p0, v4, v1}, Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;->parseSynonym(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object v1

    aput-object v1, v2, v3

    move-object v1, v5

    move v3, v7

    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/analysis/synonym/WordnetSynonymParser;->addInternal([Lorg/apache/lucene/util/CharsRef;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void

    .line 74
    :goto_2
    :try_start_1
    new-instance v1, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid synonym rule at line "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 76
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    throw p0
.end method
