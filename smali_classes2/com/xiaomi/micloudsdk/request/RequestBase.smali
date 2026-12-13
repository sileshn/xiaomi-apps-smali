.class public abstract Lcom/xiaomi/micloudsdk/request/RequestBase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG_CONTENT:Ljava/lang/String; = "content"

.field private static final TAG_DATA:Ljava/lang/String; = "data"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addExtraParam(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getContentJSON()Lg6/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public getParamsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/request/RequestBase;->getContentJSON()Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lg6/b;

    invoke-direct {v2}, Lg6/b;-><init>()V

    const-string v3, "content"

    invoke-virtual {v2, v1, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v2}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/micloudsdk/request/RequestBase;->addExtraParam(Ljava/util/Map;)V

    return-object v0
.end method

.method public abstract useGet()Z
.end method
