.class public abstract Lorg/apache/lucene/queries/function/docvalues/LongDocValues;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "LongDocValues.java"


# instance fields
.field protected final vs:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 2

    .line 68
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public byteVal(I)B
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0
.end method

.method public externalToLong(Ljava/lang/String;)J
    .locals 0

    .line 87
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    long-to-float p0, p0

    return p0
.end method

.method public getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 12

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    const-wide/16 v4, 0x1

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v8, -0x8000000000000000L

    if-nez v0, :cond_0

    move-wide v10, v8

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->externalToLong(Ljava/lang/String;)J

    move-result-wide v10

    if-nez p4, :cond_1

    cmp-long v0, v10, v6

    if-gez v0, :cond_1

    add-long/2addr v10, v4

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0, p3}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->externalToLong(Ljava/lang/String;)J

    move-result-wide v0

    if-nez p5, :cond_3

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    sub-long/2addr v0, v4

    :cond_3
    move-wide v6, v0

    .line 113
    :goto_1
    new-instance v8, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    move-wide v4, v10

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;-><init>(Lorg/apache/lucene/queries/function/docvalues/LongDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;JJ)V

    return-object v8
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 126
    new-instance v0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;-><init>(Lorg/apache/lucene/queries/function/docvalues/LongDocValues;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public abstract longVal(I)J
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 78
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
