.class public Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "LengthFilterFactory.java"


# static fields
.field public static final MAX_KEY:Ljava/lang/String; = "max"

.field public static final MIN_KEY:Ljava/lang/String; = "min"


# instance fields
.field final enablePositionIncrements:Z

.field final max:I

.field final min:I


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

    .line 44
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 45
    const-string v0, "min"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->requireInt(Ljava/util/Map;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->min:I

    .line 46
    const-string v0, "max"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->requireInt(Ljava/util/Map;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->max:I

    .line 47
    const-string v0, "enablePositionIncrements"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->enablePositionIncrements:Z

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 49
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
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;
    .locals 7

    .line 56
    new-instance v6, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->enablePositionIncrements:Z

    iget v4, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->min:I

    iget v5, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilterFactory;->max:I

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;-><init>(Lorg/apache/lucene/util/Version;ZLorg/apache/lucene/analysis/TokenStream;II)V

    return-object v6
.end method
