.class public Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/ConstNumberSource;
.source "ConstValueSource.java"


# instance fields
.field final constant:F

.field private final dv:D


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/valuesource/ConstNumberSource;-><init>()V

    .line 35
    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    float-to-double v0, p1

    .line 36
    iput-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->dv:D

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;)D
    .locals 2

    .line 30
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->dv:D

    return-wide v0
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "const("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 85
    instance-of v0, p1, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 86
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    .line 87
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    iget p1, p1, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getBool()Z
    .locals 1

    .line 117
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDouble()D
    .locals 2

    .line 107
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->dv:D

    return-wide v0
.end method

.method public getFloat()F
    .locals 0

    .line 102
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    return p0
.end method

.method public getInt()I
    .locals 0

    .line 92
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    float-to-int p0, p0

    return p0
.end method

.method public getLong()J
    .locals 2

    .line 97
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    float-to-long v0, p0

    return-wide v0
.end method

.method public getNumber()Ljava/lang/Number;
    .locals 0

    .line 112
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;

    invoke-direct {p1, p0, p0}, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 0

    .line 80
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
