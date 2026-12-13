.class public abstract Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.super Ljava/lang/Object;
.source "RequestOperationBase.java"

# interfaces
.implements Lcom/miui/gallery/cloud/operation/Operation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/cloud/operation/Operation<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public TAG:Ljava/lang/String;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public checkState(Lcom/miui/gallery/data/remote/RequestItemBase;)I
    .locals 0

    .line 144
    invoke-static {p1}, Lcom/miui/gallery/base/SyncConditionManager;->checkForItem(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result p0

    return p0
.end method

.method public final execute(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ")",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p4

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 44
    new-instance v4, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    .line 46
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->checkState(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result v5

    if-eqz v5, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "condition for %s isn\'t ok"

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v4, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 51
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object v5

    .line 52
    sget-object v6, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v5, v6, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onPreExecute error %s"

    invoke-static {v0, v1, v5}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v4, v5}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, p1

    .line 57
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object v13

    if-eqz v13, :cond_8

    .line 59
    invoke-static {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->-$$Nest$misValid(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_1

    .line 66
    :cond_2
    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getMethod()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 67
    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getParams()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getRetryTimes()I

    move-result v11

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->isNeedReRequest()Z

    move-result v12

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v12}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    .line 70
    :goto_0
    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getMethod()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    .line 71
    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getParams()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getPostData()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->getRetryTimes()I

    move-result v12

    invoke-virtual {v13}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->isNeedReRequest()Z

    move-result v13

    move-object v10, p1

    move-object/from16 v11, p2

    invoke-static/range {v7 .. v13}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v7

    :cond_4
    if-nez v7, :cond_5

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "response null"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v4, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v5

    invoke-static {v7, v1, v5}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v5

    .line 82
    iget-object v8, v5, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v8, v6, :cond_6

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "requestOperation error code:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->serverErrorCode:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v2, v5, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, v2, v1, v7, v5}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->fireFailEvent(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, v1, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error result %s, retry times %s"

    invoke-static {v0, v2, v5, v1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    iget-object v0, v5, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v4, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    iget v1, v5, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->serverErrorCode:I

    .line 87
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setServerErrorCode(I)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v7}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 93
    :cond_6
    const-string v8, "data"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_7

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "response has no data %s"

    invoke-static {v2, v3, v8}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, v2, v1, v7, v5}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->fireFailEvent(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 97
    invoke-virtual {v4, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 101
    :cond_7
    invoke-virtual {p0, v1, v8}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "execute success, cost %d"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v4, v6}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 108
    invoke-virtual {v0, v8}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 60
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "illegal request %s"

    invoke-static {v0, v1, v13}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v4, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0
.end method

.method public final fireFailEvent(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 124
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V

    .line 125
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 126
    const-string/jumbo p2, "tip"

    const-string p3, "403.12.0.1.22501"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "class"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_0

    .line 128
    const-string/jumbo p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p2, "exception"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->TAG:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->TAG:Ljava/lang/String;

    .line 116
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 0

    .line 120
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0
.end method

.method public abstract onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
