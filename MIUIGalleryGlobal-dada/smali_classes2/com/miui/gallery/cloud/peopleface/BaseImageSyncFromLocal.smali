.class public abstract Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "BaseImageSyncFromLocal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal$Companion;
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
.field public static final Companion:Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal$Companion;


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public final mItemGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/peopleface/RequestItemGroup<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final mOperations:Ljava/util/Map;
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
    new-instance v0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->Companion:Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 18
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mOperations:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMAccount()Landroid/accounts/Account;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getMExtendedAuthToken()Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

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

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mItemGroups:Ljava/util/List;

    return-object p0
.end method

.method public handleRequestCloudItemList()V
    .locals 5

    .line 65
    const-string v0, "BaseImageSyncFromLocal"

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mItemGroups:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 68
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->needRequest()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 69
    const-string/jumbo v3, "start handle group items"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/SyncLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->getMType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;

    if-eqz v3, :cond_0

    .line 72
    invoke-virtual {v2, v3}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->request(Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 73
    iget-object v3, v3, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v3, v4, :cond_0

    .line 76
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->getMType()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONDITION_INTERRUPTED for operation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 84
    const-string v1, "error sync to server"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 8

    .line 31
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 32
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 33
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    .line 34
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 35
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v5, 0x1

    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mItemGroups:Ljava/util/List;

    .line 40
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 41
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    .line 42
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 43
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v6, 0x4

    .line 40
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mItemGroups:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 49
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    .line 50
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mAccount:Landroid/accounts/Account;

    .line 51
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/16 v7, 0x8

    .line 48
    invoke-direct {v1, v2, v3, v4, v7}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/cloud/operation/peopleface/AddFaceImageOperation;

    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    const-string v4, "PEOPLE"

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/cloud/operation/peopleface/AddFaceImageOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/cloud/operation/peopleface/DeleteFaceImageOperation;

    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/cloud/operation/peopleface/DeleteFaceImageOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mOperations:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/cloud/operation/peopleface/DeleteFaceImageOperation;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v4}, Lcom/miui/gallery/cloud/operation/peopleface/DeleteFaceImageOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
