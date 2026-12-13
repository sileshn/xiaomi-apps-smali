.class Lorg/apache/lucene/analysis/cz/CzechAnalyzer$DefaultSetHolder;
.super Ljava/lang/Object;
.source "CzechAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/cz/CzechAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSetHolder"
.end annotation


# static fields
.field private static final DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 73
    :try_start_0
    const-class v0, Lorg/apache/lucene/analysis/cz/CzechAnalyzer;

    const-string v1, "stopwords.txt"

    sget-object v2, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/lang/Class;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object v0

    const-string v1, "#"

    sget-object v2, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/analysis/util/WordlistLoader;->getWordSet(Ljava/io/Reader;Ljava/lang/String;Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/cz/CzechAnalyzer$DefaultSetHolder;->DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 78
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to load default stopword set"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 68
    sget-object v0, Lorg/apache/lucene/analysis/cz/CzechAnalyzer$DefaultSetHolder;->DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method
