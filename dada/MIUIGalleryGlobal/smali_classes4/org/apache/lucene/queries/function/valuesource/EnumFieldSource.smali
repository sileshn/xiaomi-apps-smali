.class public Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;
.super Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;
.source "EnumFieldSource.java"


# static fields
.field static final DEFAULT_VALUE:Ljava/lang/Integer;


# instance fields
.field final enumIntToStringMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final enumStringToIntMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final parser:Lorg/apache/lucene/search/FieldCache$IntParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->DEFAULT_VALUE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$IntParser;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;-><init>(Ljava/lang/String;)V

    .line 47
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    .line 48
    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumIntToStringMap:Ljava/util/Map;

    .line 49
    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumStringToIntMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->intValueToStringValue(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->stringValueToIntValue(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private intValueToStringValue(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumIntToStringMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    .line 70
    :cond_1
    sget-object p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->DEFAULT_VALUE:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private stringValueToIntValue(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 78
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumStringToIntMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    return-object v0

    .line 83
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->tryParseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    .line 85
    sget-object p1, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->DEFAULT_VALUE:Ljava/lang/Integer;

    .line 86
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumIntToStringMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    return-object p1

    .line 90
    :cond_3
    sget-object p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->DEFAULT_VALUE:Ljava/lang/Integer;

    return-object p0
.end method

.method private static tryParseInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 55
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enum("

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
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 210
    :cond_2
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

    .line 212
    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumIntToStringMap:Ljava/util/Map;

    iget-object v3, p1, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumIntToStringMap:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 213
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumStringToIntMap:Ljava/util/Map;

    iget-object v3, p1, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumStringToIntMap:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 214
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;

    move-result-object p1

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p2

    .line 104
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;

    invoke-direct {v0, p0, p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Ints;Lorg/apache/lucene/util/Bits;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 221
    invoke-super {p0}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 222
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->parser:Lorg/apache/lucene/search/FieldCache$IntParser;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 223
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumIntToStringMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 224
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->enumStringToIntMap:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
