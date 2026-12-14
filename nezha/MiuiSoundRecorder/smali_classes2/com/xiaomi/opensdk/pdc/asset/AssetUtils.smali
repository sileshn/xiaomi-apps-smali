.class public Lcom/xiaomi/opensdk/pdc/asset/AssetUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAssetEntityFromJson(Ljava/lang/String;Lg6/b;)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "assetInfo"

    invoke-virtual {p1, v0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v0

    new-instance v7, Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    const-string v1, "assetId"

    invoke-virtual {v0, v1}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "size"

    invoke-virtual {v0, v1}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "existed"

    :try_start_0
    invoke-virtual {p1, v0}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v6, p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v7
.end method

.method public static getUrlEntityFromJson(Lg6/b;)Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "storage"

    invoke-virtual {p0, v0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;

    const-string v1, "expireAt"

    invoke-virtual {p0, v1}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "downloadUrl"

    invoke-virtual {p0, v3}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public static parseJSONArrayToEntities(Lg6/a;Ljava/lang/String;)[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    iget-object v0, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v3}, Lg6/a;->b(I)Lg6/b;

    move-result-object v4

    new-instance v11, Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    const-string v5, "assetId"

    invoke-virtual {v4, v5}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "size"

    invoke-virtual {v4, v5}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v8

    const-string v5, "existed"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4, v5}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v4

    goto :goto_1

    :catch_0
    move v10, v2

    :goto_1
    move-object v5, v11

    move-object v6, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    aput-object v11, v1, v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    new-instance p0, Lcom/xiaomi/opensdk/pdc/SyncException;

    const-string p1, "AssetUtils parseJSONArrayToEntities() JSONException"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/SyncException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-object v1
.end method
