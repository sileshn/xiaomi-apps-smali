.class public abstract Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "BaseAlbumSyncFromLocal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/data/remote/RequestItemBase;",
        ">",
        "Lcom/miui/gallery/cloud/SyncFromLocalBase;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal$Companion;


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public mItemGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/peopleface/RequestItemGroup<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public mOperations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->Companion:Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 18
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMItemGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/peopleface/RequestItemGroup<",
            "TT;>;>;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    return-object p0
.end method

.method public abstract getPeopleType()Ljava/lang/String;
.end method

.method public handleRequestCloudItemList()V
    .locals 5

    .line 101
    const-string v0, "SyncFaceFromLocal"

    .line 103
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 104
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->needRequest()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 105
    const-string/jumbo v3, "start handle group items"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/SyncLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->getMType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;

    if-eqz v3, :cond_0

    .line 108
    invoke-virtual {v2, v3}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->request(Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 109
    iget-object v3, v3, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v3, v4, :cond_0

    .line 112
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->getMType()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONDITION_INTERRUPTED for operation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 120
    const-string v1, "error sync to server"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 10

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 30
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 31
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 32
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 33
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v5, 0x1

    .line 30
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 38
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 39
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 40
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 41
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/16 v6, 0x20

    .line 38
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 46
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 47
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 48
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 49
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/16 v7, 0x40

    .line 46
    invoke-direct {v1, v2, v3, v4, v7}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 54
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 55
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 56
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 57
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/16 v8, 0x80

    .line 54
    invoke-direct {v1, v2, v3, v4, v8}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 62
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 63
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 64
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 65
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/16 v9, 0x100

    .line 62
    invoke-direct {v1, v2, v3, v4, v9}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->getPeopleType()Ljava/lang/String;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 75
    new-instance v3, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;

    .line 76
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 75
    invoke-direct {v3, v4, v0}, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 80
    new-instance v3, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;

    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 82
    new-instance v3, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;

    .line 83
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 82
    invoke-direct {v3, v4, v0}, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 87
    new-instance v3, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;

    .line 88
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 87
    invoke-direct {v3, v4, v0}, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 92
    new-instance v3, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->mContext:Landroid/content/Context;

    .line 92
    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/cloud/operation/peopleface/UpdatePeopleAlbumInfoOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
