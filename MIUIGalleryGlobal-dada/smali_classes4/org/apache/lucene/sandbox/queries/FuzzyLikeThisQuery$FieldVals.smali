.class Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;
.super Ljava/lang/Object;
.source "FuzzyLikeThisQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FieldVals"
.end annotation


# instance fields
.field fieldName:Ljava/lang/String;

.field minSimilarity:F

.field prefixLength:I

.field queryString:Ljava/lang/String;

.field final synthetic this$0:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;Ljava/lang/String;FILjava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->this$0:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    .line 134
    iput p3, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->minSimilarity:F

    .line 135
    iput p4, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->prefixLength:I

    .line 136
    iput-object p5, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 158
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 160
    :cond_2
    check-cast p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;

    .line 161
    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 162
    iget-object v2, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    if-eqz v2, :cond_4

    return v1

    .line 164
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 166
    :cond_4
    iget v2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->minSimilarity:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    iget v3, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->minSimilarity:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v2, v3, :cond_5

    return v1

    .line 169
    :cond_5
    iget v2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->prefixLength:I

    iget v3, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->prefixLength:I

    if-eq v2, v3, :cond_6

    return v1

    .line 171
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    if-nez p0, :cond_7

    .line 172
    iget-object p0, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    if-eqz p0, :cond_8

    return v1

    .line 174
    :cond_7
    iget-object p1, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 145
    iget v3, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->minSimilarity:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 146
    iget v3, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->prefixLength:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method
