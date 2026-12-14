.class public final Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation;
.super Ljava/lang/Object;
.source "QueryNodeOperation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final logicalAnd(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 56
    :cond_1
    instance-of v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    if-eqz v0, :cond_2

    instance-of v1, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    if-eqz v1, :cond_2

    .line 57
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->BOTH:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 59
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->Q1:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 61
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->Q2:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    goto :goto_0

    .line 63
    :cond_4
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->NONE:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    .line 67
    :goto_0
    :try_start_0
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$1;->$SwitchMap$org$apache$lucene$queryparser$flexible$core$util$QueryNodeOperation$ANDOperation:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_5
    invoke-interface {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    .line 84
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Ljava/util/List;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 79
    :cond_6
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 80
    invoke-interface {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    return-object p1

    .line 75
    :cond_7
    invoke-interface {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    .line 76
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    return-object p0

    .line 69
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 88
    :goto_1
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeError;

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeError;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
