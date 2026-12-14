.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/MultiTermRewriteMethodProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "MultiTermRewriteMethodProcessor.java"


# static fields
.field public static final TAG_ID:Ljava/lang/String; = "MultiTermRewriteMethodConfiguration"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1

    .line 45
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    if-nez v0, :cond_0

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;

    if-nez v0, :cond_0

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    if-eqz v0, :cond_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->MULTI_TERM_REWRITE_METHOD:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    if-eqz p0, :cond_2

    .line 58
    const-string v0, "MultiTermRewriteMethodConfiguration"

    invoke-interface {p1, v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object p1

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "StandardQueryConfigHandler.ConfigurationKeys.MULTI_TERM_REWRITE_METHOD should be set on the QueryConfigHandler"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0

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

    .line 0
    return-object p1
.end method
