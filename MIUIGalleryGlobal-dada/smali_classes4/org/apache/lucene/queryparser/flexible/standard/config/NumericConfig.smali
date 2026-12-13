.class public Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;
.super Ljava/lang/Object;
.source "NumericConfig.java"


# instance fields
.field private format:Ljava/text/NumberFormat;

.field private precisionStep:I

.field private type:Lorg/apache/lucene/document/FieldType$NumericType;


# direct methods
.method public constructor <init>(ILjava/text/NumberFormat;Lorg/apache/lucene/document/FieldType$NumericType;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->setPrecisionStep(I)V

    .line 58
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->setNumberFormat(Ljava/text/NumberFormat;)V

    .line 59
    invoke-virtual {p0, p3}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->setType(Lorg/apache/lucene/document/FieldType$NumericType;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 144
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;

    if-eqz v1, :cond_2

    .line 145
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;

    .line 147
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->precisionStep:I

    iget v2, p1, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->precisionStep:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->type:Lorg/apache/lucene/document/FieldType$NumericType;

    iget-object v2, p1, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->type:Lorg/apache/lucene/document/FieldType$NumericType;

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->format:Ljava/text/NumberFormat;

    iget-object p1, p1, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->format:Ljava/text/NumberFormat;

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getNumberFormat()Ljava/text/NumberFormat;
    .locals 0

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->format:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public getPrecisionStep()I
    .locals 0

    .line 71
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->precisionStep:I

    return p0
.end method

.method public getType()Lorg/apache/lucene/document/FieldType$NumericType;
    .locals 0

    .line 103
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->type:Lorg/apache/lucene/document/FieldType$NumericType;

    return-object p0
.end method

.method public setNumberFormat(Ljava/text/NumberFormat;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->format:Ljava/text/NumberFormat;

    return-void

    .line 132
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "format cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPrecisionStep(I)V
    .locals 0

    .line 83
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->precisionStep:I

    return-void
.end method

.method public setType(Lorg/apache/lucene/document/FieldType$NumericType;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 117
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->type:Lorg/apache/lucene/document/FieldType$NumericType;

    return-void

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
