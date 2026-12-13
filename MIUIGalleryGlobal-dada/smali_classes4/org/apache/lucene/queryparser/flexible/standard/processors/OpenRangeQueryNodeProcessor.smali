.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/OpenRangeQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "OpenRangeQueryNodeProcessor.java"


# static fields
.field public static final OPEN_RANGE_TOKEN:Ljava/lang/String; = "*"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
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

    .line 42
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    if-eqz p0, :cond_4

    .line 43
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    .line 44
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getLowerBound()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 45
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getUpperBound()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 46
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "*"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    instance-of v3, v2, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    invoke-virtual {v3, v6}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v2, v5

    .line 55
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v1, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    invoke-virtual {v3, v6}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped(I)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object v1, v5

    .line 61
    :cond_3
    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-virtual {p0, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setText(Ljava/lang/CharSequence;)V

    :cond_4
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
