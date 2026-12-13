.class public Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;
.super Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;
.source "ShortFieldSource.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final parser:Lorg/apache/lucene/search/FieldCache$ShortParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;-><init>(Ljava/lang/String;)V

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "short("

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

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 103
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;

    .line 104
    invoke-super {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    if-nez p0, :cond_1

    iget-object p0, p1, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v0, v1, v2}, Lorg/apache/lucene/search/FieldCache;->getShorts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Z)Lorg/apache/lucene/search/FieldCache$Shorts;

    move-result-object p1

    .line 55
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;Lorg/apache/lucene/search/FieldCache$Shorts;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 1

    .line 111
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$ShortParser;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Short;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 112
    :goto_1
    invoke-super {p0}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
