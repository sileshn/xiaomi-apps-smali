.class public Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final retryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbnailSizeInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbnailUrlInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->retryIds:Ljava/util/List;

    iput-object p2, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->thumbnailSizeInfoMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->thumbnailUrlInfoMap:Ljava/util/Map;

    return-void
.end method

.method public static create(Lorg/json/JSONObject;)Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "retryIds"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "needClientUploadThumbnails"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "thumbnails"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const-string v7, "fileId"

    if-ge v0, v6, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    invoke-direct {v8, v6}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "thumbnailUrl"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "encryptInfo"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/KeyEntry;->fromServerJson(Lorg/json/JSONObject;)Lcom/xiaomi/e2ee/appkey/KeyEntry;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    new-instance v8, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;

    invoke-direct {v8, v6, v0}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;-><init>(Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/KeyEntry;)V

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;

    invoke-direct {p0, v2, v3, v4}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object p0
.end method
