.class public Lcom/miui/gallery/cloud/operation/edit/EditCloudItemName;
.super Lcom/miui/gallery/cloud/operation/edit/EditCloudBase;
.source "EditCloudItemName.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/edit/EditCloudBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getUrlProvider(ZZ)Lcom/miui/gallery/cloud/CloudUrlProvider;

    move-result-object v0

    .line 28
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    .line 32
    const-string v2, "fileName"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo v2, "title"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string p0, "content"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    new-instance p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 38
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setPostData(Lorg/json/JSONObject;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    .line 40
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0
.end method

.method public getColumnIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x7

    return p0
.end method
