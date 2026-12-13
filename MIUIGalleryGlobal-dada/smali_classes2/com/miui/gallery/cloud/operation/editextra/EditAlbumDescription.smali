.class public Lcom/miui/gallery/cloud/operation/editextra/EditAlbumDescription;
.super Lcom/miui/gallery/cloud/operation/editextra/EditAlbumBase;
.source "EditAlbumDescription.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/editextra/EditAlbumBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestAlbumItem;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lcom/miui/gallery/cloud/CloudGroupUrlProvider;->getUrlProvider(Z)Lcom/miui/gallery/cloud/CloudGroupUrlProvider;

    move-result-object v1

    .line 25
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/miui/gallery/cloud/CloudGroupUrlProvider;->getEditGroupUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 27
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    .line 28
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 30
    new-instance v1, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    .line 31
    invoke-virtual {v1, p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    const/4 v1, 0x2

    .line 32
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setPostData(Lorg/json/JSONObject;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0
.end method

.method public getColumnIndex()I
    .locals 0

    .line 0
    const/16 p0, 0x16

    return p0
.end method
