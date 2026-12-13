.class public abstract Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;
.super Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;
.source "SynonymMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/synonym/SynonymMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Parser"
.end annotation


# instance fields
.field private final analyzer:Lorg/apache/lucene/analysis/Analyzer;


# direct methods
.method public constructor <init>(ZLorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 297
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;-><init>(Z)V

    .line 298
    iput-object p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-void
.end method


# virtual methods
.method public analyze(Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 311
    const-string v2, "term: "

    .line 312
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const-string v3, ""

    invoke-virtual {p0, v3, p1}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    const/4 v3, 0x0

    .line 314
    :try_start_0
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 315
    const-class v5, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, v5}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 316
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 317
    iput v0, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    .line 318
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 319
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_2

    .line 323
    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v7

    if-ne v7, v1, :cond_1

    .line 326
    iget v7, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v7, v6

    add-int/2addr v7, v1

    invoke-virtual {p2, v7}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 327
    iget v7, p2, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v8, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v7, v8

    if-lez v8, :cond_0

    .line 329
    iget-object v9, p2, Lorg/apache/lucene/util/CharsRef;->chars:[C

    add-int/lit8 v10, v7, 0x1

    aput-char v0, v9, v7

    add-int/2addr v8, v1

    .line 330
    iput v8, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    move v7, v10

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_3

    .line 332
    :cond_0
    :goto_1
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v8

    iget-object v9, p2, Lorg/apache/lucene/util/CharsRef;->chars:[C

    invoke-static {v8, v0, v9, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    iget v7, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v7, v6

    iput v7, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    goto :goto_0

    .line 324
    :cond_1
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " analyzed to a token with posinc != 1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 321
    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " analyzed to a zero-length token"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 335
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v3, v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    goto :goto_4

    :goto_2
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {v3, p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw p1

    :goto_3
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v3, v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    .line 341
    :goto_4
    iget p0, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    if-eqz p0, :cond_4

    return-object p2

    .line 342
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was completely eliminated by analyzer"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract parse(Ljava/io/Reader;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation
.end method
