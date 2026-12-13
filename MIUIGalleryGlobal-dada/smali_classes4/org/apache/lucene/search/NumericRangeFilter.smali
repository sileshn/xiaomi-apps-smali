.class public final Lorg/apache/lucene/search/NumericRangeFilter;
.super Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;
.source "NumericRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "Lorg/apache/lucene/search/MultiTermQueryWrapperFilter<",
        "Lorg/apache/lucene/search/NumericRangeQuery<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lorg/apache/lucene/search/NumericRangeQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "TT;>;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;-><init>(Lorg/apache/lucene/search/MultiTermQuery;)V

    return-void
.end method

.method public static newDoubleRange(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static/range {p0 .. p5}, Lorg/apache/lucene/search/NumericRangeQuery;->newDoubleRange(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newDoubleRange(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 143
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/NumericRangeQuery;->newDoubleRange(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newFloatRange(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static/range {p0 .. p5}, Lorg/apache/lucene/search/NumericRangeQuery;->newFloatRange(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newFloatRange(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 177
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/NumericRangeQuery;->newFloatRange(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newIntRange(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 94
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static/range {p0 .. p5}, Lorg/apache/lucene/search/NumericRangeQuery;->newIntRange(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newIntRange(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 109
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/NumericRangeQuery;->newIntRange(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newLongRange(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static/range {p0 .. p5}, Lorg/apache/lucene/search/NumericRangeQuery;->newLongRange(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method

.method public static newLongRange(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeFilter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 79
    new-instance v0, Lorg/apache/lucene/search/NumericRangeFilter;

    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/NumericRangeQuery;->newLongRange(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/NumericRangeFilter;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;)V

    return-object v0
.end method


# virtual methods
.method public getMax()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 192
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/NumericRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/NumericRangeQuery;->getMax()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public getMin()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 189
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/NumericRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/NumericRangeQuery;->getMin()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public getPrecisionStep()I
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/NumericRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/NumericRangeQuery;->getPrecisionStep()I

    move-result p0

    return p0
.end method

.method public includesMax()Z
    .locals 0

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/NumericRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/NumericRangeQuery;->includesMax()Z

    move-result p0

    return p0
.end method

.method public includesMin()Z
    .locals 0

    .line 183
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/NumericRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/NumericRangeQuery;->includesMin()Z

    move-result p0

    return p0
.end method
