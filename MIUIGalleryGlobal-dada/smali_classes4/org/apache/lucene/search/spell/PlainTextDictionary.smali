.class public Lorg/apache/lucene/search/spell/PlainTextDictionary;
.super Ljava/lang/Object;
.source "PlainTextDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/Dictionary;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;
    }
.end annotation


# instance fields
.field private in:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/io/BufferedReader;

    sget-object v1, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v1}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary;->in:Ljava/io/BufferedReader;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/io/BufferedReader;

    sget-object v1, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v1}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary;->in:Ljava/io/BufferedReader;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary;->in:Ljava/io/BufferedReader;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/spell/PlainTextDictionary;)Ljava/io/BufferedReader;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary;->in:Ljava/io/BufferedReader;

    return-object p0
.end method


# virtual methods
.method public getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    new-instance v0, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;

    new-instance v1, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;

    invoke-direct {v1, p0}, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;-><init>(Lorg/apache/lucene/search/spell/PlainTextDictionary;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;-><init>(Lorg/apache/lucene/util/BytesRefIterator;)V

    return-object v0
.end method
