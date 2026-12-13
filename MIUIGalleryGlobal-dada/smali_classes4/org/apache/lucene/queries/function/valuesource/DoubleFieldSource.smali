.class public Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;
.super Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;
.source "DoubleFieldSource.java"


# instance fields
.field protected final parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;-><init>(Ljava/lang/String;)V

    .line 47
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "double("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 96
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;

    .line 97
    invoke-super {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    if-nez p0, :cond_1

    iget-object p0, p1, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getDoubles(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Z)Lorg/apache/lucene/search/FieldCache$Doubles;

    move-result-object p1

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p2

    .line 59
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;

    invoke-direct {v0, p0, p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Doubles;Lorg/apache/lucene/util/Bits;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$DoubleParser;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Double;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 105
    :goto_1
    invoke-super {p0}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
