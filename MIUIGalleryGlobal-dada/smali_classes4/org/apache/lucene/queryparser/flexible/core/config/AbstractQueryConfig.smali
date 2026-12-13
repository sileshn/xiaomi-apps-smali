.class public abstract Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;
.super Ljava/lang/Object;
.source "AbstractQueryConfig.java"


# instance fields
.field private final configMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->configMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->configMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public has(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey<",
            "TT;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->configMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 93
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->unset(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Z

    goto :goto_0

    .line 96
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->configMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 89
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unset(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey<",
            "TT;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->configMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 111
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
