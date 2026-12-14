.class public Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;
.super Ljava/lang/Object;
.source "SyncPeopleFaceFromServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$ErrorHandler;
    }
.end annotation


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public mRunnable:Ljava/lang/Runnable;

.field public mShouldFlatPeopleRelationshipInDB:Z


# direct methods
.method public static bridge synthetic -$$Nest$mgetFaceConcreteInfoListOneBatch(Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->getFaceConcreteInfoListOneBatch(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetPeopleFaceList(Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;I)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->getPeopleFaceList(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mShouldFlatPeopleRelationshipInDB:Z

    .line 171
    new-instance v0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$2;-><init>(Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;)V

    iput-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mRunnable:Ljava/lang/Runnable;

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mContext:Landroid/content/Context;

    .line 74
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    .line 75
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-void
.end method


# virtual methods
.method public final flatDBAndCheckBabyAlbumAfterSync()V
    .locals 2

    .line 164
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mShouldFlatPeopleRelationshipInDB:Z

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mRunnable:Ljava/lang/Runnable;

    const/16 v1, 0xfa0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryUtils;->runOnMainThreadPostDelay(Ljava/lang/Runnable;I)V

    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mShouldFlatPeopleRelationshipInDB:Z

    :cond_0
    return-void
.end method

.method public final getFaceConcreteInfoList(Ljava/util/ArrayList;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 244
    const-string v0, "getFaceConcreteInfoList begin"

    const-string/jumbo v1, "syncface"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v0, :cond_4

    .line 252
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 253
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x28

    if-ge v6, v7, :cond_0

    add-int/lit8 v8, v0, -0x1

    if-ge v5, v8, :cond_0

    .line 257
    const-string v8, ","

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eq v6, v7, :cond_1

    add-int/lit8 v7, v0, -0x1

    if-ne v5, v7, :cond_3

    .line 261
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 262
    new-instance v3, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$3;

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$3;-><init>(Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->retryTask(Lcom/miui/gallery/base/syncresult/SyncTask;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v3

    .line 275
    iget-object v2, v3, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    if-nez v2, :cond_2

    goto :goto_1

    .line 278
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 282
    :cond_4
    :goto_1
    const-string p0, "getFaceConcreteInfoList end"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final getFaceConcreteInfoListOneBatch(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 294
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "syncface"

    if-eqz v0, :cond_0

    .line 295
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPeopleFaceInfo  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v3, "newFaceInfos"

    invoke-direct {v0, v3, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->getSyncFaceConcreteInfoUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v8, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object p1

    .line 304
    :try_start_0
    const-string v0, "data"

    .line 305
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 306
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handleFaceInfosDataJson(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    :catch_0
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 314
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFaceConcreteInfoListOneBatch end,allJson="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p1
.end method

.method public final getPeopleFaceList(I)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 209
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "syncface"

    if-eqz v0, :cond_0

    .line 210
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object v0

    const-string v3, "getPeopleFaceList :"

    invoke-virtual {v0, v2, v3, v1}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getFaceSyncToken(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getOldFaceSyncToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    :cond_1
    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v4, "syncToken"

    invoke-direct {v3, v4, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez p1, :cond_2

    .line 220
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    int-to-long v3, p1

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "limit"

    invoke-direct {v0, v3, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->getPeopleFaceSyncUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v7, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object p0

    .line 230
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 231
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPeopleFaceList allJson="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    :cond_3
    const-string p1, "getPeopleFaceList success\n"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPeopleFaceSyncUrl()Ljava/lang/String;
    .locals 0

    .line 79
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$PeopleFace;->getPeopleFaceSyncUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSyncFaceConcreteInfoUrl()Ljava/lang/String;
    .locals 0

    .line 83
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$PeopleFace;->getFaceInfoSyncUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSyncItemLimit()I
    .locals 0

    .line 0
    const/16 p0, 0x64

    return p0
.end method

.method public final handleCustom(Landroid/content/ContentValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 566
    sget-object p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->PEOPLE_FACE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "serverId"

    .line 567
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 566
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToPeopleFaceDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void
.end method

.method public final handleDelete(Landroid/content/ContentValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 576
    sget-object p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->PEOPLE_FACE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "serverId"

    .line 577
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 576
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToPeopleFaceDBForDeleteItem(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void
.end method

.method public final handleFaceInfosDataJson(Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 393
    :cond_0
    const-string v0, "faceInfoRecords"

    .line 394
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 395
    const-string/jumbo v0, "syncface"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 399
    :cond_1
    const-string v1, "handleFaceInfosDataJson one batch:"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 400
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 401
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 402
    const-string v2, "faceId"

    .line 403
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 404
    const-string v3, "faceInfo"

    .line 405
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 406
    const-string v4, "imageIds"

    .line 407
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 408
    const-string v5, "faceCoverScore"

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    .line 409
    invoke-virtual {p0, v3, v2, v5, v6}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->putFaceInfo2Db(Lorg/json/JSONObject;Ljava/lang/String;D)V

    .line 410
    invoke-virtual {p0, v4, v2}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->putFaceImageIdsInfo2Db(Lorg/json/JSONArray;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 396
    :cond_3
    :goto_1
    const-string/jumbo p0, "response face info is empty"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleItem(Lorg/json/JSONObject;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 479
    :cond_0
    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 480
    const-string v2, "id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 481
    const-string/jumbo v3, "status"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 482
    invoke-static {v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getItem(Ljava/lang/String;)Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    move-result-object v2

    .line 484
    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->getContentValuesForOldPeopleFace(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v4

    if-nez v2, :cond_3

    .line 494
    const-string v2, "PEOPLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 497
    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->getPeopleName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 498
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByPeopleName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 501
    invoke-virtual {p0, v4, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->setShouldFlatPeopleRelationshipInDB(Landroid/content/ContentValues;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;)V

    .line 503
    sget-object p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->PEOPLE_FACE_URI:Landroid/net/Uri;

    iget-object p1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    invoke-static {p0, v4, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_0

    .line 507
    :cond_1
    invoke-virtual {p0, v4}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handleNewPeopleFace(Landroid/content/ContentValues;)V

    .line 508
    iput-boolean v2, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mShouldFlatPeopleRelationshipInDB:Z

    :goto_0
    return v0

    .line 513
    :cond_2
    invoke-virtual {p0, v4}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handleNewPeopleFace(Landroid/content/ContentValues;)V

    return v2

    .line 517
    :cond_3
    iget-wide v5, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverTag:J

    const-string v1, "eTag"

    invoke-static {p1, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-ltz p1, :cond_4

    return v0

    .line 522
    :cond_4
    const-string/jumbo p1, "normal"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 523
    invoke-virtual {p0, v4, v2}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->setShouldFlatPeopleRelationshipInDB(Landroid/content/ContentValues;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;)V

    .line 524
    invoke-virtual {p0, v4}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handleCustom(Landroid/content/ContentValues;)V

    goto :goto_1

    .line 525
    :cond_5
    const-string p1, "deleted"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 526
    invoke-virtual {p0, v4}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handleDelete(Landroid/content/ContentValues;)V

    :cond_6
    :goto_1
    return v0
.end method

.method public handleNewPeopleFace(Landroid/content/ContentValues;)V
    .locals 1

    const/4 p0, 0x0

    .line 550
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 549
    const-string v0, "localFlag"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p0, 0x1

    .line 551
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeInsertFace(Landroid/content/ContentValues;Z)Landroid/net/Uri;

    return-void
.end method

.method public final handlePeopleFaceDataJson(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 336
    :cond_0
    const-string/jumbo v1, "records"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 340
    :cond_1
    const-string/jumbo v2, "newFaceInfos"

    .line 341
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 344
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    .line 345
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 346
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 347
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handleItem(Lorg/json/JSONObject;)Z

    .line 348
    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 349
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 352
    const-string v6, "faceContent"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 353
    const-string/jumbo v7, "syncface"

    if-eqz v6, :cond_2

    .line 354
    const-string/jumbo v8, "to get FaceInfo from faceContent"

    invoke-static {v7, v8}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    const-string/jumbo v8, "sha1Base64"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 356
    const-string v9, "baseFaceInfo"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 357
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v6, :cond_2

    .line 358
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 359
    const-string v4, "faceInfo"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v9, 0x8

    .line 361
    :try_start_0
    invoke-static {v8, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    .line 362
    invoke-static {v8}, Lcom/miui/gallery/util/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v8

    .line 363
    invoke-static {v8}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getImageServerIdsBySHA1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 364
    const-string v9, "faceCoverScore"

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    invoke-virtual {v6, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    if-eqz v4, :cond_2

    .line 366
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 367
    const-string v6, "get FaceInfo from faceContent success"

    invoke-static {v7, v6}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0, v4, v3, v9, v10}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->putFaceInfo2Db(Lorg/json/JSONObject;Ljava/lang/String;D)V

    .line 369
    invoke-virtual {p0, v8, v3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->putFaceImageIdsInfo2Db(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 373
    const-string v4, "handlePeopleFaceDataJson error"

    invoke-static {v7, v4, v3}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 374
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 379
    :cond_2
    const-string v3, "get FaceInfo from faceContent fail"

    invoke-static {v7, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 383
    :cond_3
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public final insertFace2Image(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 465
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 466
    const-string v0, "faceId"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    const-string p1, "imageServerId"

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeInsertFace2Image(Landroid/content/ContentValues;)Landroid/net/Uri;

    return-void
.end method

.method public final putFaceImageIdsInfo2Db(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 452
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 453
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->insertFace2Image(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putFaceImageIdsInfo2Db(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 459
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 460
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->insertFace2Image(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putFaceInfo2Db(Lorg/json/JSONObject;Ljava/lang/String;D)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 418
    const-string v1, "faceXScale"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 419
    const-string v4, "faceYScale"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 420
    const-string v7, "faceWScale"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 421
    const-string v10, "faceHScale"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 422
    const-string v13, "eyeLeftXScale"

    .line 423
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    .line 424
    const-string v15, "eyeLeftYScale"

    .line 425
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    move-wide/from16 v17, v15

    .line 426
    const-string v15, "eyeRightXScale"

    .line 427
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    move-wide/from16 v19, v15

    .line 428
    const-string v15, "eyeRightYScale"

    .line 429
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    .line 431
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 432
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 433
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 434
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 435
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 436
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "leftEyeXScale"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 437
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "leftEyeYScale"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 438
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "RightEyeXScale"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 439
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "RightEyeYScale"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 440
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "faceCoverScore"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 442
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v2, "serverId"

    move-object/from16 v3, p2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(%s = \'%s\')"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 445
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFace(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)J

    return-void
.end method

.method public final setShouldFlatPeopleRelationshipInDB(Landroid/content/ContentValues;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;)V
    .locals 2

    .line 533
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mShouldFlatPeopleRelationshipInDB:Z

    if-nez v0, :cond_1

    .line 535
    const-string v0, "groupId"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 537
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 535
    :cond_0
    const-string p1, ""

    .line 540
    :goto_0
    iget-object p2, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 541
    iput-boolean p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mShouldFlatPeopleRelationshipInDB:Z

    :cond_1
    return-void
.end method

.method public final shouldContinue(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 188
    :cond_0
    const-string p0, "hasMore"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 189
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    .line 191
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setAllOldPeopleSynced(Z)V

    :cond_1
    return v0
.end method

.method public final sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 93
    invoke-static {v2}, Lcom/miui/gallery/base/SyncConditionManager;->check(I)I

    move-result v2

    const/4 v3, 0x2

    const-string/jumbo v4, "syncface"

    if-ne v2, v3, :cond_1

    .line 94
    const-string p0, "SyncConditionManager check false"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 98
    :cond_1
    new-instance v2, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$1;-><init>(Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;)V

    invoke-static {v2}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->retryTask(Lcom/miui/gallery/base/syncresult/SyncTask;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2

    .line 111
    iget-object v3, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    .line 113
    iget-object v5, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    invoke-static {v3, v5}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$ErrorHandler;->simpleCheckWhetherNeedCleanTables(Lorg/json/JSONObject;Landroid/accounts/Account;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 116
    const-string/jumbo v2, "needCleanData"

    invoke-static {v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    .line 121
    const-string v5, "data"

    .line 122
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->handlePeopleFaceDataJson(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 125
    invoke-virtual {p0, v5}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->getFaceConcreteInfoList(Ljava/util/ArrayList;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2

    .line 126
    iget-object v5, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    if-nez v5, :cond_3

    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->updateSyncInfo(Lorg/json/JSONObject;)V

    if-eqz v3, :cond_4

    .line 135
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-eqz v5, :cond_4

    .line 136
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->shouldContinue(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 144
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->flatDBAndCheckBabyAlbumAfterSync()V

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sync people face from server finish, cost time: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-static {v4, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isFirstSyncCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 150
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setFirstSyncCompleted()V

    :cond_5
    const/4 v0, 0x1

    .line 152
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setHasOldPeople(Z)V

    .line 153
    iget-object v0, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v0, v1, :cond_6

    .line 154
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    const-string/jumbo v1, "tip"

    const-string v3, "403.12.0.1.22501"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "class"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-virtual {v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "exception"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    :cond_6
    return-object v2
.end method

.method public final updateSyncInfo(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    const-string/jumbo v1, "watermark"

    .line 323
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 322
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->setFaceSyncWatermark(Landroid/accounts/Account;J)V

    .line 324
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    .line 325
    const-string/jumbo v1, "syncToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 324
    invoke-static {v0, v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->setFaceSyncToken(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 326
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 327
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 326
    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setOldFaceSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
