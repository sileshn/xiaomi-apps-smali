.class public Lcom/miui/gallery/share/AlbumShareOperations$1;
.super Ljava/lang/Object;
.source "AlbumShareOperations.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/AlbumShareOperations;->requestUrlForBarcode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/miui/gallery/share/AsyncResult<",
        "Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$albumCreatorId:Ljava/lang/String;

.field public final synthetic val$albumServerID:Ljava/lang/String;

.field public final synthetic val$serverId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 236
    iput-object p1, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$serverId:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$albumCreatorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$albumServerID:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/miui/gallery/share/AsyncResult;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/share/AsyncResult<",
            "Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$serverId:Ljava/lang/String;

    const-string v1, "barcodeData"

    const-string v2, "barcodeDataDeadline"

    const v3, 0x2932e00

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smreadCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cache=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AlbumShareOperations"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v4, :cond_0

    .line 245
    new-instance p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    invoke-direct {p0, v7, v0}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-static {v6, p0}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 251
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, -0xb

    .line 252
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 255
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 256
    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v11

    if-nez v11, :cond_2

    const/4 p0, -0x4

    .line 258
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 261
    :cond_2
    invoke-static {v0, v11}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 p0, -0x3

    .line 263
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 266
    :cond_3
    invoke-static {}, Lcom/miui/gallery/share/AlbumShareOperations;->myName()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p0, -0x5

    .line 268
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 271
    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$serverId:Ljava/lang/String;

    invoke-static {v4}, Lcom/miui/gallery/cloud/HostManager$AlbumShareOperation;->getBarcodeShareUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 272
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v9

    .line 273
    const-string/jumbo v4, "userName"

    invoke-static {v9, v4, v0, v12}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$albumCreatorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 276
    const-string v0, "albumCreatorId"

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$albumCreatorId:Ljava/lang/String;

    invoke-static {v9, v0, v4, v12}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 278
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$albumServerID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 279
    const-string v0, "albumId"

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$albumServerID:Ljava/lang/String;

    invoke-static {v9, v0, v4, v12}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 281
    :cond_6
    const-string v0, "isCheck"

    const-string/jumbo v4, "true"

    invoke-static {v9, v0, v4, v12}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 284
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$serverId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getAlbumKeyEntryListFromDB(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->getAlbumRecordKeyList(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 286
    const-string v4, "albumRecordKeys"

    invoke-static {v9, v4, v0, v12}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    :cond_7
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    .line 289
    invoke-static/range {v8 .. v14}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->parseErrorCode(Lorg/json/JSONObject;)I

    move-result v4

    if-eqz v4, :cond_8

    .line 292
    invoke-static {v4}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 295
    :cond_8
    const-string v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 296
    const-string/jumbo v4, "url"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 298
    new-instance v9, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    .line 300
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$1;->val$serverId:Ljava/lang/String;

    invoke-static {v9}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->-$$Nest$fgetmUrl(Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0, v3}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smpersisitCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 308
    :cond_9
    const-string/jumbo p0, "request barcode url success."

    invoke-static {v5, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {v6, v9}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/share/AlbumShareOperations$1;->call()Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method
