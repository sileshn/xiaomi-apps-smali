.class public Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/ConstNumberSource;
.source "DoubleConstValueSource.java"


# instance fields
.field final constant:D

.field private final fv:F

.field private final lv:J


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/valuesource/ConstNumberSource;-><init>()V

    .line 36
    iput-wide p1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    double-to-float v0, p1

    .line 37
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->fv:F

    double-to-long p1, p1

    .line 38
    iput-wide p1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->lv:J

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;)F
    .locals 0

    .line 30
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->fv:F

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;)J
    .locals 2

    .line 30
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->lv:J

    return-wide v0
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 3

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "const("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 94
    instance-of v0, p1, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 95
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    .line 96
    iget-wide v2, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    iget-wide p0, p1, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getBool()Z
    .locals 4

    .line 126
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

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

    .line 116
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    return-wide v0
.end method

.method public getFloat()F
    .locals 0

    .line 111
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->fv:F

    return p0
.end method

.method public getInt()I
    .locals 2

    .line 101
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->lv:J

    long-to-int p0, v0

    return p0
.end method

.method public getLong()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->lv:J

    return-wide v0
.end method

.method public getNumber()Ljava/lang/Number;
    .locals 2

    .line 121
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    .line 48
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;

    invoke-direct {p1, p0, p0}, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 4

    .line 88
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
