.class public abstract Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.super Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;
.source "TokenFilterFactory.java"


# static fields
.field private static final loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/AnalysisSPILoader<",
            "Lorg/apache/lucene/analysis/util/TokenFilterFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 31
    new-instance v0, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    const-string v1, "TokenFilterFactory"

    const-string v2, "FilterFactory"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-class v2, Lorg/apache/lucene/analysis/util/TokenFilterFactory;

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/analysis/util/TokenFilterFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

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

    .line 69
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static availableTokenFilters()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenFilterFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->availableServices()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static forName(Ljava/lang/String;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/TokenFilterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/lucene/analysis/util/TokenFilterFactory;"
        }
    .end annotation

    .line 37
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenFilterFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->newInstance(Ljava/lang/String;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/util/TokenFilterFactory;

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
            "Lorg/apache/lucene/analysis/util/TokenFilterFactory;",
            ">;"
        }
    .end annotation

    .line 42
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenFilterFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->lookupClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static reloadTokenFilters(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 62
    sget-object v0, Lorg/apache/lucene/analysis/util/TokenFilterFactory;->loader:Lorg/apache/lucene/analysis/util/AnalysisSPILoader;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/AnalysisSPILoader;->reload(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public abstract create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
.end method
