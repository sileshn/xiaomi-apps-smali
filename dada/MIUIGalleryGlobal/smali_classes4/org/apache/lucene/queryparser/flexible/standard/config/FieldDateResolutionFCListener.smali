.class public Lorg/apache/lucene/queryparser/flexible/standard/config/FieldDateResolutionFCListener;
.super Ljava/lang/Object;
.source "FieldDateResolutionFCListener.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfigListener;


# instance fields
.field private config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FieldDateResolutionFCListener;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void
.end method


# virtual methods
.method public buildFieldConfig(Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FieldDateResolutionFCListener;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FIELD_DATE_RESOLUTION_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/config/FieldConfig;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/document/DateTools$Resolution;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FieldDateResolutionFCListener;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DATE_RESOLUTION:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/apache/lucene/document/DateTools$Resolution;

    :cond_1
    if-eqz v0, :cond_2

    .line 63
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DATE_RESOLUTION:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
