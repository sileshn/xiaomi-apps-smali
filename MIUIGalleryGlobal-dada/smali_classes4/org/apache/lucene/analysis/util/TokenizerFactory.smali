.class public abstract Lorg/apache/lucene/analysis/util/TokenizerFactory;
.super Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;
.source "TokenizerFactory.java"


# static fields
.field private static final loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/AnalysisSPILoader<",
            "Lorg/apache/lucene/analysis/util/TokenizerFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    const-class v1, Lorg/apache/lucene/analysis/util/TokenizerFactory;

    invoke-direct {v0, v1}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static availableTokenizers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->availableServices()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static forName(Ljava/lang/String;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/TokenizerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/lucene/analysis/util/TokenizerFactory;"
        }
    .end annotation

    .line 38
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->newInstance(Ljava/lang/String;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/util/TokenizerFactory;

    return-object p0
.end method

.method public static lookupClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/analysis/util/TokenizerFactory;",
            ">;"
        }
    .end annotation

    .line 43
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->lookupClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static reloadTokenizers(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 63
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenizerFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->reload(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;
    .locals 1

    .line 75
    sget-object v0, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/analysis/util/TokenizerFactory;->create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object p0

    return-object p0
.end method

.method public abstract create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;
.end method
