.class public final Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;
.super Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;
.source "SyncOwnerPrivate.java"


# instance fields
.field public mSyncIgnoreTag:Ljava/lang/String;

.field public mSyncTag:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    const-wide/16 p1, 0x0

    .line 26
    iput-wide p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;->mSyncTag:J

    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;->mSyncIgnoreTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appendParams(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 48
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo p2, "returnHiddenType"

    const-string v0, "all"

    invoke-direct {p0, p2, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendSyncInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 42
    new-instance p2, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v0, "syncIgnoreTag"

    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;->mSyncIgnoreTag:Ljava/lang/String;

    invoke-direct {p2, v0, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCurrentSyncTag()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;"
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;->getSyncTagList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    .line 55
    iget-wide v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;->mSyncTag:J

    iput-wide v2, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    :cond_0
    return-object v0
.end method

.method public getSyncUrl()Ljava/lang/String;
    .locals 0

    .line 36
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$SyncPull;->getPullOwnerPrivateUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateSyncInfo(Lorg/json/JSONObject;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)V"
        }
    .end annotation

    .line 61
    const-string/jumbo p2, "syncIgnoreTag"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;->mSyncIgnoreTag:Ljava/lang/String;

    return-void
.end method

.method public updateSyncTag(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget-wide v0, p1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->serverValue:J

    iput-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerPrivate;->mSyncTag:J

    :cond_0
    return-void
.end method
