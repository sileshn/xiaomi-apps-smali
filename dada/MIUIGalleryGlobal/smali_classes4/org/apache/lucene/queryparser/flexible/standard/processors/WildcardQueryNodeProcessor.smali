.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/WildcardQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "WildcardQueryNodeProcessor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    return-void
.end method

.method private isPrefixWildcard(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/WildcardQueryNodeProcessor;->isWildcard(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 105
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 v2, 0x2a

    if-eq p0, v2, :cond_1

    return v0

    .line 106
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    .line 107
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne p0, v1, :cond_3

    return v0

    :cond_3
    move p0, v0

    .line 111
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p0, v3, :cond_7

    .line 112
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_4

    return v0

    .line 113
    :cond_4
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_6

    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-nez v3, :cond_6

    .line 114
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, v1

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    return v0
.end method

.method private isWildcard(Ljava/lang/CharSequence;)Z
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 87
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 91
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    .line 92
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x3f

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped(Ljava/lang/CharSequence;I)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p0
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 56
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    if-nez v0, :cond_0

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    if-eqz v0, :cond_3

    .line 57
    :cond_0
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 58
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v2

    instance-of v2, v2, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    if-nez v2, :cond_3

    instance-of v2, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QuotedFieldQueryNode;

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/WildcardQueryNodeProcessor;->isPrefixWildcard(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 72
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;)V

    return-object p0

    .line 75
    :cond_2
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/WildcardQueryNodeProcessor;->isWildcard(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 76
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;)V

    return-object p0

    :cond_3
    :goto_0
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
