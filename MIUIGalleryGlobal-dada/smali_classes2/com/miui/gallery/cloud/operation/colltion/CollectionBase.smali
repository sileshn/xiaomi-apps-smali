.class public abstract Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;
.super Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.source "CollectionBase.java"


# instance fields
.field public final mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->mType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v1, "type"

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    move-object v0, p2

    check-cast v0, Lcom/miui/gallery/data/remote/RequestCollectionItem;

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->handlePostParam(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V

    .line 46
    new-instance v0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget v0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    .line 49
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget-boolean p2, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    .line 50
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setParams(Ljava/util/List;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "collection request build type error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract handlePostParam(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V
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
.end method

.method public abstract handleSuccessValues(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 0

    .line 59
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object p0

    return-object p0
.end method

.method public onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    sget-object p3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, p3, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    :cond_0
    return-void
.end method

.method public final onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 64
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCollectionItem;

    .line 65
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;->handleSuccessValues(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V

    return-void
.end method
