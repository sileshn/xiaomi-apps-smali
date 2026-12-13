.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;
.super Landroid/os/AsyncTask;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlRequestAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/miui/gallery/model/BaseDataItem;",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnlinePresenterImplRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V
    .locals 1

    .line 2979
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2980
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mOnlinePresenterImplRef:Ljava/lang/ref/WeakReference;

    .line 2981
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mCallbackRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;
    .locals 9

    .line 2992
    const-string v0, "encryptedRecordKey"

    const-string v1, "appKeyVersion"

    const-string v2, "recordIV"

    .line 2993
    const-string v3, "has_requested_video_play_status"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    .line 2994
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->requestVideoPlayLevel()V

    const/4 p0, 0x1

    .line 2995
    invoke-static {v3, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 2997
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->-$$Nest$smisSupportVideoPlayOnline()Z

    move-result p0

    const-string v3, ""

    const-string v5, "PhotoPageVideoItem"

    const/4 v6, 0x0

    if-nez p0, :cond_1

    .line 2998
    const-string p0, "not support"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2999
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    sget-object p1, Lcom/miui/gallery/video/online/Error;->VIP_LEVEL_LOW:Lcom/miui/gallery/video/online/Error;

    invoke-direct {p0, v3, p1, v6}, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult-IA;)V

    return-object p0

    .line 3002
    :cond_1
    :try_start_0
    aget-object p0, p1, v4

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPlayOnlineRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/video/online/PlayUrlOperation;->getPlayInfoRequest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3003
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    sget-object v4, Lcom/miui/gallery/video/online/Error;->NO_ERROR:Lcom/miui/gallery/video/online/Error;

    invoke-direct {p1, p0, v4, v6}, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult-IA;)V

    .line 3006
    iget-object p0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    .line 3007
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    .line 3008
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3009
    new-instance p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;

    iget-object v4, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    .line 3010
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->encryptInfo:Lorg/json/JSONObject;

    .line 3011
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {p0, v0, v2, v7, v8}, Lcom/xiaomi/e2ee/appkey/KeyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Lcom/miui/gallery/video/online/UrlRequestError; {:try_start_0 .. :try_end_0} :catch_0

    .line 3014
    :try_start_1
    invoke-static {p0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->getDecryptKeyEntry(Lcom/xiaomi/e2ee/appkey/KeyEntry;)Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3016
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordIV:[B

    .line 3017
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordKey:[B
    :try_end_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/miui/gallery/video/online/UrlRequestError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_1

    .line 3024
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3025
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3026
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    sget-object p1, Lcom/miui/gallery/video/online/Error;->UNKNOWN:Lcom/miui/gallery/video/online/Error;

    invoke-direct {p0, v3, p1, v6}, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult-IA;)V

    return-object p0

    .line 3020
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3021
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3022
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    sget-object p1, Lcom/miui/gallery/video/online/Error;->UNKNOWN:Lcom/miui/gallery/video/online/Error;

    invoke-direct {p0, v3, p1, v6}, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult-IA;)V

    return-object p0

    :cond_2
    move-object p0, v6

    move-object v0, p0

    .line 3030
    :goto_2
    iput-object v0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->recordIV:[B

    .line 3031
    iput-object p0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->recordKey:[B
    :try_end_2
    .catch Lcom/miui/gallery/video/online/UrlRequestError; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 3034
    :goto_3
    const-string/jumbo p1, "request url error: %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3035
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    invoke-virtual {p0}, Lcom/miui/gallery/video/online/UrlRequestError;->getError()Lcom/miui/gallery/video/online/Error;

    move-result-object p0

    invoke-direct {p1, v3, p0, v6}, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult-IA;)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2975
    check-cast p1, [Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->doInBackground([Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;)V
    .locals 3

    .line 3073
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mOnlinePresenterImplRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

    .line 3074
    const-string v1, "PhotoPageVideoItem"

    if-nez v0, :cond_0

    .line 3075
    const-string p0, "UrlRequestAsyncTask onPostExecute onlinePresenterImpl is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3078
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->-$$Nest$misAttached(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3079
    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->-$$Nest$mhideLoadingProgress(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V

    .line 3081
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3082
    const-string v0, "get online url callback"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3084
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    goto :goto_0

    .line 3086
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    .line 3087
    const-string p0, "UrlRequestAsyncTask onPostExecute mCallbackRef is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3089
    :cond_3
    const-string p0, "UrlRequestAsyncTask onPostExecute task is isCancelled"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 2975
    check-cast p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->onPostExecute(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 2986
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mOnlinePresenterImplRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2987
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;->mOnlinePresenterImplRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->-$$Nest$mshowLoadingProgress(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V

    :cond_0
    return-void
.end method

.method public requestVideoPlayLevel()V
    .locals 7

    .line 3040
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p0

    const-string v0, "PhotoPageVideoItem"

    if-nez p0, :cond_0

    .line 3041
    const-string p0, "CTA not confirmed"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3044
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3045
    const-string p0, "No network"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3049
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    if-nez v3, :cond_2

    .line 3051
    const-string p0, "No account"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3056
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 3057
    invoke-static {p0, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v4

    .line 3058
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Slim;->getVideoplayLevelUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 3059
    const-string v1, "code"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    .line 3060
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 3062
    const-string/jumbo v1, "video_play_status"

    const-string v2, "level"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3066
    const-string/jumbo v1, "requestVideoPlayLevel error"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
