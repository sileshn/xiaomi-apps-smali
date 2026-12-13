.class public Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;
.super Ljava/lang/Object;
.source "SyncPinnedInfoFromServer.java"


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;


# direct methods
.method public static bridge synthetic -$$Nest$mgetPinnedList(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->getPinnedList()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetPinnedMetaDataUrl(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->getPinnedMetaDataUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->mContext:Landroid/content/Context;

    .line 54
    iput-object p2, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->mAccount:Landroid/accounts/Account;

    .line 55
    iput-object p3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-void
.end method


# virtual methods
.method public final getPinnedList()Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v2, "type"

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "limit"

    const-string v3, "20"

    invoke-direct {v0, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v2

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "id"

    invoke-direct {v0, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->getPinnedMetaDataUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final getPinnedMetaDataUrl()Ljava/lang/String;
    .locals 0

    .line 98
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Collections;->getCollectionInfoSingleUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 103
    const-string p0, "PINNED"

    return-object p0
.end method

.method public final sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 3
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

    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->check(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 63
    const-string p0, "SyncPinnedInfoFromServer"

    const-string v0, "SyncConditionManager check false"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 65
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 68
    :cond_0
    new-instance v1, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer$1;-><init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;)V

    invoke-static {v1}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->retryTask(Lcom/miui/gallery/base/syncresult/SyncTask;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne p0, v2, :cond_3

    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncNeedCreate(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_3

    .line 84
    const-string p0, "data"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 85
    sget-object v1, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-virtual {v1, p0, v0}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->handlePinnedItem(Lorg/json/JSONObject;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->mergeItem(Ljava/util/List;)V

    :cond_1
    if-eqz p0, :cond_2

    .line 89
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_3

    .line 90
    :cond_2
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 94
    :cond_3
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
