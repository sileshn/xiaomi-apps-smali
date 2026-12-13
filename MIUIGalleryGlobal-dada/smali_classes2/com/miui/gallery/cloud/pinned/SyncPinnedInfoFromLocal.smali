.class public Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;
.super Ljava/lang/Object;
.source "SyncPinnedInfoFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;
    }
.end annotation


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mCreateCollectionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;"
        }
    .end annotation
.end field

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public mUpdateCollectionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mContext:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mAccount:Landroid/accounts/Account;

    .line 53
    iput-object p3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-void
.end method


# virtual methods
.method public final doRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/cloud/operation/RequestOperationBase;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult;"
        }
    .end annotation

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-static {v0, v1, p0, p2, p1}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 117
    const-string p1, "SyncPinnedInfoFromLocal"

    const-string p2, "error when do request: "

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    new-instance p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 120
    invoke-virtual {p1, p2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p1

    .line 121
    invoke-virtual {p1, p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 127
    const-string p0, "PINNED"

    return-object p0
.end method

.method public final request()V
    .locals 5

    .line 79
    const-string v0, "SyncPinnedInfoFromLocal"

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mCreateCollectionItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mCreatePeople CONDITION_INTERRUPTED"

    if-lez v1, :cond_0

    .line 80
    :try_start_1
    new-instance v1, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$1;

    iget-object v3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$1;-><init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    iget-object v3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mCreateCollectionItems:Ljava/util/List;

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->doRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 88
    iget-object v1, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v1, v3, :cond_0

    .line 89
    invoke-static {v0, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 93
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mUpdateCollectionItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 94
    new-instance v1, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$2;

    iget-object v3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$2;-><init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    iget-object v3, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mUpdateCollectionItems:Ljava/util/List;

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->doRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne p0, v1, :cond_1

    .line 103
    invoke-static {v0, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 107
    :goto_0
    const-string v1, "\n\t"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public sync()V
    .locals 4

    .line 60
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedCanPushTag()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    .line 61
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedCanPushTag(Z)V

    .line 62
    const-string p0, "SyncPinnedInfoFromLocal"

    const-string/jumbo v0, "pinned Local data is equals server data"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    new-instance v0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;-><init>(Landroid/database/Cursor;)V

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mCreateCollectionItems:Ljava/util/List;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mUpdateCollectionItems:Ljava/util/List;

    .line 68
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedSyncNeedCreate()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mCreateCollectionItems:Ljava/util/List;

    new-instance v3, Lcom/miui/gallery/data/remote/RequestCollectionItem;

    invoke-direct {v3, v2, v0}, Lcom/miui/gallery/data/remote/RequestCollectionItem;-><init>(ILcom/miui/gallery/data/local/DBCollection;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->mUpdateCollectionItems:Ljava/util/List;

    new-instance v3, Lcom/miui/gallery/data/remote/RequestCollectionItem;

    invoke-direct {v3, v2, v0}, Lcom/miui/gallery/data/remote/RequestCollectionItem;-><init>(ILcom/miui/gallery/data/local/DBCollection;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->request()V

    return-void
.end method
