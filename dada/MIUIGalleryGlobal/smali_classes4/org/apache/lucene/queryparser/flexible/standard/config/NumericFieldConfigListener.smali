.class public Lorg/apache/lucene/queryparser/flexible/standard/config/NumericFieldConfigListener;
.super Ljava/lang/Object;
.source "NumericFieldConfigListener.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfigListener;


# instance fields
.field private final config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericFieldConfigListener;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "config cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public buildFieldConfig(Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;)V
    .locals 1

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericFieldConfigListener;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->NUMERIC_CONFIG_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;->getField()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;

    if-eqz p0, :cond_0

    .line 67
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->NUMERIC_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p1, v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
