.class Lorg/apache/lucene/analysis/el/GreekAnalyzer$DefaultSetHolder;
.super Ljava/lang/Object;
.source "GreekAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/el/GreekAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSetHolder"
.end annotation


# static fields
.field private static final DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 70
    :try_start_0
    const-class v0, Lorg/apache/lucene/analysis/el/GreekAnalyzer;

    const-string v1, "stopwords.txt"

    const-string v2, "#"

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lorg/apache/lucene/analysis/el/GreekAnalyzer;->access$100(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekAnalyzer$DefaultSetHolder;->DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 74
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to load default stopword set"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 65
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekAnalyzer$DefaultSetHolder;->DEFAULT_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method
