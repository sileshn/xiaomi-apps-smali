.class public Lorg/apache/lucene/analysis/fa/PersianCharFilterFactory;
.super Lorg/apache/lucene/analysis/util/CharFilterFactory;
.source "PersianCharFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/MultiTermAwareComponent;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharFilterFactory;-><init>(Ljava/util/Map;)V

    .line 44
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic create(Ljava/io/Reader;)Ljava/io/Reader;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/fa/PersianCharFilterFactory;->create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/CharFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/CharFilter;
    .locals 0

    .line 51
    new-instance p0, Lorg/apache/lucene/analysis/fa/PersianCharFilter;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/fa/PersianCharFilter;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method

.method public getMultiTermComponent()Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;
    .locals 0

    .line 0
    return-object p0
.end method
