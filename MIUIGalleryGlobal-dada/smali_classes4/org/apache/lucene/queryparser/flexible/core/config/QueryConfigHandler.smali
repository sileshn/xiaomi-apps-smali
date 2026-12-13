.class public abstract Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;
.super Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;
.source "QueryConfigHandler.java"


# instance fields
.field private final listeners:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfigListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;-><init>()V

    .line 43
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;->listeners:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public addFieldConfigListener(Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfigListener;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;->listeners:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getFieldConfig(Ljava/lang/String;)Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;
    .locals 1

    .line 59
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/core/util/StringUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;->listeners:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfigListener;

    .line 62
    invoke-interface {p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfigListener;->buildFieldConfig(Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
