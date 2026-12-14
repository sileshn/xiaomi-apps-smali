.class public Lorg/apache/lucene/queryparser/flexible/precedence/processors/PrecedenceQueryNodeProcessorPipeline;
.super Lorg/apache/lucene/queryparser/flexible/standard/processors/StandardQueryNodeProcessorPipeline;
.source "PrecedenceQueryNodeProcessorPipeline.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 2

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/StandardQueryNodeProcessorPipeline;-><init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    const/4 p1, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 50
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->get(I)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    .line 51
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->remove(I)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move p1, v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;-><init>()V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->add(Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)Z

    return-void
.end method
