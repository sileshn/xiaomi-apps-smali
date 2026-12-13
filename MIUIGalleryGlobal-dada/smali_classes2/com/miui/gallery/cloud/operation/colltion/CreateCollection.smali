.class public abstract Lcom/miui/gallery/cloud/operation/colltion/CreateCollection;
.super Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;
.source "CreateCollection.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 27
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Collections;->getCreateUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePostParam(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Lcom/miui/gallery/data/remote/RequestCollectionItem;",
            ")V"
        }
    .end annotation

    .line 33
    :try_start_0
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBCollection;->getCoverId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getServerIdByLocalId(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "coverInfo"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "coverId"

    .line 38
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v1, "albumName"

    iget-object v2, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBCollection;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v1, "id"

    iget-object v2, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBCollection;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v1, "contentJson"

    iget-object p2, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBCollection;->getExtra()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PostParam error ->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
