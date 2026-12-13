.class public Lorg/apache/lucene/search/highlight/TokenSources;
.super Ljava/lang/Object;
.source "TokenSources.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnyTokenStream(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {v0}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 112
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static getAnyTokenStream(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/document/Document;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 78
    invoke-static {p0}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 84
    invoke-static {p3, p2, p4}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/document/Document;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static getTokenStream(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 337
    :try_start_0
    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 339
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getTokenStream(Lorg/apache/lucene/document/Document;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1

    .line 325
    invoke-virtual {p0, p1}, Lorg/apache/lucene/document/Document;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 330
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0

    .line 327
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Field "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in document is not stored and cannot be analyzed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getTokenStream(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 319
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object p0

    .line 320
    invoke-static {p0, p2, p3}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/document/Document;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0
.end method

.method public static getTokenStream(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 120
    invoke-static {p0, v0}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/Terms;Z)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0
.end method

.method public static getTokenStream(Lorg/apache/lucene/index/Terms;Z)Lorg/apache/lucene/analysis/TokenStream;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_0

    .line 158
    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    new-instance p1, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;

    invoke-direct {p1, p0}, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;-><init>(Lorg/apache/lucene/index/Terms;)V

    return-object p1

    .line 205
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result v0

    const/4 v1, 0x0

    .line 208
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 210
    :goto_0
    invoke-interface {v2}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 211
    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v5

    long-to-int v5, v5

    add-int/2addr v4, v5

    goto :goto_0

    .line 213
    :cond_1
    new-array v2, v4, [Lorg/apache/lucene/analysis/Token;

    .line 215
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    move-object v4, v1

    move-object v5, v4

    .line 218
    :cond_2
    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 220
    invoke-virtual {p0, v1, v5}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v5

    .line 221
    const-string v7, "Required TermVector Offset information was not found"

    if-eqz v5, :cond_7

    .line 225
    invoke-virtual {v6}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v6

    .line 227
    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    .line 228
    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_2

    .line 230
    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v10

    .line 231
    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v11

    if-ltz v11, :cond_6

    .line 235
    new-instance v11, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v12

    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v13

    invoke-direct {v11, v6, v12, v13}, Lorg/apache/lucene/analysis/Token;-><init>(Ljava/lang/String;II)V

    if-eqz v0, :cond_3

    .line 242
    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v12

    invoke-static {v12}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v12

    invoke-virtual {v11, v12}, Lorg/apache/lucene/analysis/Token;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    :cond_3
    if-eqz p1, :cond_4

    const/4 v12, -0x1

    if-eq v10, v12, :cond_4

    .line 256
    aput-object v11, v2, v10

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    .line 261
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    :cond_5
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 232
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 222
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz v4, :cond_9

    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/analysis/Token;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [Lorg/apache/lucene/analysis/Token;

    .line 272
    new-instance p0, Lorg/apache/lucene/search/highlight/TokenSources$1;

    invoke-direct {p0}, Lorg/apache/lucene/search/highlight/TokenSources$1;-><init>()V

    invoke-static {v2, p0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 283
    :cond_9
    new-instance p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;

    invoke-direct {p0, v2}, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;-><init>([Lorg/apache/lucene/analysis/Token;)V

    return-object p0

    .line 155
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create TokenStream from Terms without offsets"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getTokenStreamWithOffsets(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 304
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 309
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 313
    :cond_2
    invoke-static {p0}, Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object p1
.end method
