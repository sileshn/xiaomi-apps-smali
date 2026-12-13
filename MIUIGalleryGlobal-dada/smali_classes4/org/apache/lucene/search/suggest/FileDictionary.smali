.class public Lorg/apache/lucene/search/suggest/FileDictionary;
.super Ljava/lang/Object;
.source "FileDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/Dictionary;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;
    }
.end annotation


# static fields
.field public static final DEFAULT_FIELD_DELIMITER:Ljava/lang/String; = "\t"


# instance fields
.field private done:Z

.field private final fieldDelimiter:Ljava/lang/String;

.field private in:Ljava/io/BufferedReader;

.field private line:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 75
    const-string v0, "\t"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/FileDictionary;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->done:Z

    .line 105
    new-instance v0, Ljava/io/BufferedReader;

    sget-object v1, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v1}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->in:Ljava/io/BufferedReader;

    .line 106
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->fieldDelimiter:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 84
    const-string v0, "\t"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/FileDictionary;-><init>(Ljava/io/Reader;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/lang/String;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->done:Z

    .line 93
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->in:Ljava/io/BufferedReader;

    .line 94
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->fieldDelimiter:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->line:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$102(Lorg/apache/lucene/search/suggest/FileDictionary;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->line:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/io/BufferedReader;
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->in:Ljava/io/BufferedReader;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/suggest/FileDictionary;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->done:Z

    return p0
.end method

.method public static synthetic access$302(Lorg/apache/lucene/search/suggest/FileDictionary;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->done:Z

    return p1
.end method

.method public static synthetic access$400(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary;->fieldDelimiter:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;
    .locals 2

    .line 112
    :try_start_0
    new-instance v0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;-><init>(Lorg/apache/lucene/search/suggest/FileDictionary;Lorg/apache/lucene/search/suggest/FileDictionary$1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 114
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
