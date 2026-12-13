.class public abstract Lorg/apache/lucene/queries/function/FunctionValues;
.super Ljava/lang/Object;
.source "FunctionValues.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->intVal(I)I

    move-result p0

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

    .line 41
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public byteVal(I[B)V
    .locals 0

    .line 124
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bytesVal(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 59
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return p0

    .line 62
    :cond_0
    invoke-virtual {p2, p0}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 47
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public doubleVal(I[D)V
    .locals 0

    .line 130
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public exists(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public explain(I)Lorg/apache/lucene/search/Explanation;
    .locals 2

    .line 136
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    return-object v0
.end method

.method public floatVal(I)F
    .locals 0

    .line 44
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public floatVal(I[F)V
    .locals 0

    .line 127
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 6

    if-nez p2, :cond_0

    const/high16 p2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    move v4, p2

    goto :goto_1

    .line 154
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_2
    move v5, p2

    goto :goto_3

    .line 159
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    .line 166
    new-instance p2, Lorg/apache/lucene/queries/function/FunctionValues$2;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/FunctionValues$2;-><init>(Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;FF)V

    return-object p2

    :cond_2
    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    .line 175
    new-instance p2, Lorg/apache/lucene/queries/function/FunctionValues$3;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/FunctionValues$3;-><init>(Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;FF)V

    return-object p2

    :cond_3
    if-nez p4, :cond_4

    if-eqz p5, :cond_4

    .line 184
    new-instance p2, Lorg/apache/lucene/queries/function/FunctionValues$4;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/FunctionValues$4;-><init>(Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;FF)V

    return-object p2

    .line 193
    :cond_4
    new-instance p2, Lorg/apache/lucene/queries/function/FunctionValues$5;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/FunctionValues$5;-><init>(Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;FF)V

    return-object p2
.end method

.method public getScorer(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 1

    .line 140
    new-instance v0, Lorg/apache/lucene/queries/function/ValueSourceScorer;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/queries/function/ValueSourceScorer;-><init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object v0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 108
    new-instance v0, Lorg/apache/lucene/queries/function/FunctionValues$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/FunctionValues$1;-><init>(Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 0

    .line 45
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public intVal(I[I)V
    .locals 0

    .line 128
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public longVal(I)J
    .locals 0

    .line 46
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public longVal(I[J)V
    .locals 0

    .line 129
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public numOrd()I
    .locals 0

    .line 87
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public ordVal(I)I
    .locals 0

    .line 82
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 42
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public shortVal(I[S)V
    .locals 0

    .line 125
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public strVal(I[Ljava/lang/String;)V
    .locals 0

    .line 133
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract toString(I)Ljava/lang/String;
.end method
