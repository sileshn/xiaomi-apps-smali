.class Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;
.super Ljava/lang/Object;
.source "GermanAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/de/GermanAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSetHolder"
.end annotation


# static fields
.field private static final DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final DEFAULT_SET_30:Lorg/apache/lucene/analysis/util/CharArraySet;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 99
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-static {}, Lorg/apache/lucene/analysis/de/GermanAnalyzer;->access$100()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    invoke-static {v0}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->DEFAULT_SET_30:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 104
    :try_start_0
    const-class v0, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    const-string v2, "german_stop.txt"

    sget-object v3, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v3}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/lang/Class;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object v0

    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/util/WordlistLoader;->getSnowballWordSet(Ljava/io/Reader;Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 109
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to load default stopword set"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 96
    sget-object v0, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method

.method public static synthetic access$200()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 96
    sget-object v0, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->DEFAULT_SET_30:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method
