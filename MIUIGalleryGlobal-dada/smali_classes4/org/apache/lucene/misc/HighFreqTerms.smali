.class public Lorg/apache/lucene/misc/HighFreqTerms;
.super Ljava/lang/Object;
.source "HighFreqTerms.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;,
        Lorg/apache/lucene/misc/HighFreqTerms$TotalTermFreqComparator;,
        Lorg/apache/lucene/misc/HighFreqTerms$DocFreqComparator;
    }
.end annotation


# static fields
.field public static final DEFAULT_NUMTERMS:I = 0x64


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHighFreqTerms(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Ljava/util/Comparator;)[Lorg/apache/lucene/misc/TermStats;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/IndexReader;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/misc/TermStats;",
            ">;)[",
            "Lorg/apache/lucene/misc/TermStats;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 98
    invoke-static {p0}, Lorg/apache/lucene/index/MultiFields;->getFields(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 102
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 104
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    .line 105
    new-instance v0, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;

    invoke-direct {v0, p1, p3}, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;-><init>(ILjava/util/Comparator;)V

    .line 106
    invoke-virtual {v0, p2, p0}, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;->fill(Ljava/lang/String;Lorg/apache/lucene/index/TermsEnum;)V

    goto :goto_1

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "field "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 109
    :cond_1
    invoke-static {p0}, Lorg/apache/lucene/index/MultiFields;->getFields(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 113
    new-instance p2, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;

    invoke-direct {p2, p1, p3}, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;-><init>(ILjava/util/Comparator;)V

    .line 114
    invoke-virtual {p0}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 115
    invoke-virtual {p0, p3}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 117
    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lorg/apache/lucene/misc/HighFreqTerms$TermStatsQueue;->fill(Ljava/lang/String;Lorg/apache/lucene/index/TermsEnum;)V

    goto :goto_0

    :cond_3
    move-object v0, p2

    .line 122
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/misc/TermStats;

    .line 125
    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 126
    :goto_2
    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p2

    if-eqz p2, :cond_5

    .line 127
    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/misc/TermStats;

    aput-object p2, p0, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_5
    return-object p0

    .line 111
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "no fields found for this index"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 53
    array-length v0, p0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    array-length v0, p0

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    .line 54
    :cond_0
    invoke-static {}, Lorg/apache/lucene/misc/HighFreqTerms;->usage()V

    .line 55
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 58
    :cond_1
    new-instance v0, Ljava/io/File;

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v0

    .line 60
    new-instance v3, Lorg/apache/lucene/misc/HighFreqTerms$DocFreqComparator;

    invoke-direct {v3}, Lorg/apache/lucene/misc/HighFreqTerms$DocFreqComparator;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x64

    .line 62
    :goto_0
    array-length v6, p0

    if-ge v1, v6, :cond_3

    .line 63
    aget-object v6, p0, v1

    const-string v7, "-t"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 64
    new-instance v3, Lorg/apache/lucene/misc/HighFreqTerms$TotalTermFreqComparator;

    invoke-direct {v3}, Lorg/apache/lucene/misc/HighFreqTerms$TotalTermFreqComparator;-><init>()V

    goto :goto_1

    .line 68
    :cond_2
    :try_start_0
    aget-object v6, p0, v1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 70
    :catch_0
    aget-object v4, p0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    .line 76
    invoke-static {p0, v5, v4, v3}, Lorg/apache/lucene/misc/HighFreqTerms;->getHighFreqTerms(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Ljava/util/Comparator;)[Lorg/apache/lucene/misc/TermStats;

    move-result-object v0

    .line 78
    :goto_2
    array-length v1, v0

    if-ge v2, v1, :cond_4

    .line 79
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    aget-object v3, v0, v2

    iget-object v4, v3, Lorg/apache/lucene/misc/TermStats;->field:Ljava/lang/String;

    iget-object v3, v3, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v3}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v3

    aget-object v5, v0, v2

    iget-wide v5, v5, Lorg/apache/lucene/misc/TermStats;->totalTermFreq:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aget-object v6, v0, v2

    iget v6, v6, Lorg/apache/lucene/misc/TermStats;->docFreq:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s:%s \t totalTF = %,d \t docFreq = %,d \n"

    invoke-virtual {v1, v4, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->close()V

    return-void
.end method

.method private static usage()V
    .locals 2

    .line 86
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "\n\njava org.apache.lucene.misc.HighFreqTerms <index dir> [-t] [number_terms] [field]\n\t -t: order by totalTermFreq\n\n"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
