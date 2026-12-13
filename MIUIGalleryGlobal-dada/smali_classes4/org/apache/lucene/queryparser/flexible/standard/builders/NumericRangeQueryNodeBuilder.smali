.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/NumericRangeQueryNodeBuilder;
.super Ljava/lang/Object;
.source "NumericRangeQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/NumericRangeQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ")",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "+",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 49
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericRangeQueryNode;

    .line 51
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getLowerBound()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;

    .line 52
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getUpperBound()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;

    .line 54
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;->getValue()Ljava/lang/Number;

    move-result-object p0

    .line 55
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;->getValue()Ljava/lang/Number;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericRangeQueryNode;->getNumericConfig()Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->getType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getField()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/lucene/queryparser/flexible/core/util/StringUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->isLowerInclusive()Z

    move-result v8

    .line 61
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->isUpperInclusive()Z

    move-result v9

    .line 62
    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->getPrecisionStep()I

    move-result v5

    .line 64
    sget-object p1, Lorg/apache/lucene/queryparser/flexible/standard/builders/NumericRangeQueryNodeBuilder$1;->$SwitchMap$org$apache$lucene$document$FieldType$NumericType:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 81
    move-object v6, p0

    check-cast v6, Ljava/lang/Double;

    move-object v7, v0

    check-cast v7, Ljava/lang/Double;

    invoke-static/range {v4 .. v9}, Lorg/apache/lucene/search/NumericRangeQuery;->newDoubleRange(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    return-object p0

    .line 86
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;

    new-instance p1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->UNSUPPORTED_NUMERIC_DATA_TYPE:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0

    .line 76
    :cond_1
    move-object v6, p0

    check-cast v6, Ljava/lang/Float;

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-static/range {v4 .. v9}, Lorg/apache/lucene/search/NumericRangeQuery;->newFloatRange(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    return-object p0

    .line 71
    :cond_2
    move-object v6, p0

    check-cast v6, Ljava/lang/Integer;

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, Lorg/apache/lucene/search/NumericRangeQuery;->newIntRange(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    return-object p0

    .line 67
    :cond_3
    move-object v6, p0

    check-cast v6, Ljava/lang/Long;

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    invoke-static/range {v4 .. v9}, Lorg/apache/lucene/search/NumericRangeQuery;->newLongRange(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/NumericRangeQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/NumericRangeQuery;

    move-result-object p0

    return-object p0
.end method
