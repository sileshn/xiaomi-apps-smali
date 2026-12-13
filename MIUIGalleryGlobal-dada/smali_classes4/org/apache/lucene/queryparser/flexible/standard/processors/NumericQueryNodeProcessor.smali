.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/NumericQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "NumericQueryNodeProcessor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 71
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    instance-of v0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/RangeQueryNode;

    if-nez v0, :cond_5

    .line 74
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 77
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 78
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getFieldAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;->getFieldConfig(Ljava/lang/String;)Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 82
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->NUMERIC_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;

    if-eqz v6, :cond_5

    .line 87
    invoke-virtual {v6}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->getNumberFormat()Ljava/text/NumberFormat;

    move-result-object p0

    .line 88
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 94
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/processors/NumericQueryNodeProcessor$1;->$SwitchMap$org$apache$lucene$document$FieldType$NumericType:[I

    invoke-virtual {v6}, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;->getType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 122
    :goto_0
    new-instance v2, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getField()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v2, v1, p1, p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/Number;Ljava/text/NumberFormat;)V

    .line 124
    new-instance v3, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getField()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0, p1, p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/Number;Ljava/text/NumberFormat;)V

    .line 127
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericRangeQueryNode;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericRangeQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;ZZLorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;)V

    return-object p0

    :catch_0
    move-exception p1

    .line 97
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;

    new-instance v2, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v3, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->COULD_NOT_PARSE_NUMBER:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;Ljava/lang/Throwable;)V

    throw v1

    .line 118
    :cond_4
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;

    new-instance p1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->NUMERIC_CANNOT_BE_EMPTY:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getFieldAsString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0

    :cond_5
    return-object p1
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public setChildrenOrder(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 0
    return-object p1
.end method
