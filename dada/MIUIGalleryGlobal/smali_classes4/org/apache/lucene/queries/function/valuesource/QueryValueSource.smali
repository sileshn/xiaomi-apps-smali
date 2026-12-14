.class public Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "QueryValueSource.java"


# instance fields
.field final defVal:F

.field final q:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;F)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    .line 42
    iput p2, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->defVal:F

    return-void
.end method


# virtual methods
.method public createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object p2

    .line 73
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",def="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->defVal:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;

    if-eq v2, v0, :cond_0

    return v1

    .line 66
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    iget-object v2, p1, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->defVal:F

    iget p1, p1, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->defVal:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getDefaultValue()F
    .locals 0

    .line 46
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->defVal:F

    return p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 45
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;

    invoke-direct {v0, p0, p2, p1}, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;-><init>(Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;Lorg/apache/lucene/index/AtomicReaderContext;Ljava/util/Map;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 0

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1d

    return p0
.end method
