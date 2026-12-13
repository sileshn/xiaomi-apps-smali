.class public Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;
.super Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;
.source "LongFieldSource.java"


# instance fields
.field protected final parser:Lorg/apache/lucene/search/FieldCache$LongParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;-><init>(Ljava/lang/String;)V

    .line 47
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "long("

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

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 126
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

    .line 127
    invoke-super {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    if-nez p0, :cond_1

    iget-object p0, p1, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public externalToLong(Ljava/lang/String;)J
    .locals 0

    .line 56
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getLongs(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Z)Lorg/apache/lucene/search/FieldCache$Longs;

    move-result-object p1

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p2

    .line 72
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;

    invoke-direct {v0, p0, p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Longs;Lorg/apache/lucene/util/Bits;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$LongParser;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 135
    :goto_1
    invoke-super {p0}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public longToObject(J)Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public longToString(J)Ljava/lang/String;
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->longToObject(J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public newMutableValueLong()Lorg/apache/lucene/util/mutable/MutableValueLong;
    .locals 0

    .line 120
    new-instance p0, Lorg/apache/lucene/util/mutable/MutableValueLong;

    invoke-direct {p0}, Lorg/apache/lucene/util/mutable/MutableValueLong;-><init>()V

    return-object p0
.end method
