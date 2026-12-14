.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "SyncOwnerDataFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncOwnerAlbumFromLocal"
.end annotation


# instance fields
.field public mCreateGroupItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public mDeleteGroupItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public mEditCloudThumbnailInfoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public mEditGroupDescriptionItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public mNoDelay:Z

.field public mRenameGroupItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public mReplaceAlbumCoverItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCreateGroupItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mCreateGroupItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDeleteGroupItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mDeleteGroupItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditCloudThumbnailInfoItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditCloudThumbnailInfoItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditGroupDescriptionItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditGroupDescriptionItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRenameGroupItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mRenameGroupItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReplaceAlbumCoverItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mReplaceAlbumCoverItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;ZLcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;)V
    .locals 0

    .line 244
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 245
    iput-boolean p4, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    .line 246
    iput-object p5, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBAlbum;
    .locals 0

    .line 257
    new-instance p0, Lcom/miui/gallery/data/local/DBAlbum;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBAlbum;-><init>(Landroid/database/Cursor;)V

    return-object p0
.end method

.method public bridge synthetic generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 226
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 1

    .line 251
    const-string p0, "SyncOwnerDataFromLocal"

    const-string v0, "SyncOwnerAlbumFromLocal start"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 1

    .line 262
    sget-object p0, Lcom/miui/gallery/cloud/utils/CloudUtils;->SELECTION_OWNER_ALBUM_NEED_SYNC:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, " (%s) "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleRequestCloudItemList()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mCreateGroupItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$1;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mDeleteGroupItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$2;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 435
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mRenameGroupItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 436
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$3;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 454
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditCloudThumbnailInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 455
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$4;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 473
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditGroupDescriptionItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 474
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$5;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 491
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mReplaceAlbumCoverItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 492
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    :cond_5
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 1

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mCreateGroupItems:Ljava/util/ArrayList;

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mDeleteGroupItems:Ljava/util/ArrayList;

    .line 269
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mRenameGroupItems:Ljava/util/ArrayList;

    .line 270
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditCloudThumbnailInfoItems:Ljava/util/ArrayList;

    .line 271
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditGroupDescriptionItems:Ljava/util/ArrayList;

    .line 272
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mReplaceAlbumCoverItems:Ljava/util/ArrayList;

    return-void
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 5

    .line 334
    check-cast p1, Lcom/miui/gallery/data/local/DBAlbum;

    .line 335
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object v0

    .line 336
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SyncOwnerDataFromLocal"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 337
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->shouldSyncEditedThumbnailInfo(Lcom/miui/gallery/data/local/DBAlbum;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 338
    new-instance v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-boolean v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v3}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    .line 340
    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditCloudThumbnailInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->shouldSyncEditedDescription(Lcom/miui/gallery/data/local/DBAlbum;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add lo: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    new-instance v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-boolean v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v3}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    .line 347
    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mEditGroupDescriptionItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->shouldSyncEditedAlbumCover(Lcom/miui/gallery/data/local/DBAlbum;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 351
    new-instance v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-boolean v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v3}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    .line 353
    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mReplaceAlbumCoverItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/16 v3, 0xa

    if-eq v0, v3, :cond_4

    const/4 v3, 0x7

    if-eq v0, v3, :cond_3

    const/16 v3, 0x8

    if-eq v0, v3, :cond_3

    .line 385
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 386
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "unsupport localFlag[%s] for albumId[%s]"

    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 360
    :cond_3
    new-instance v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v1}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    .line 362
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mCreateGroupItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 372
    :cond_4
    new-instance v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v1}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    .line 376
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 377
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mCreateGroupItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    const-string p0, "403.60.0.1.22256"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    goto :goto_0

    .line 380
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mRenameGroupItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 366
    :cond_6
    new-instance v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v1}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    .line 368
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->mDeleteGroupItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public final shouldSyncEditedAlbumCover(Lcom/miui/gallery/data/local/DBAlbum;)Z
    .locals 4

    .line 321
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, 0xa

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 325
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    .line 327
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p1

    .line 326
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final shouldSyncEditedDescription(Lcom/miui/gallery/data/local/DBAlbum;)Z
    .locals 4

    .line 308
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, 0xa

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 311
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x16

    .line 315
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p1

    .line 314
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final shouldSyncEditedThumbnailInfo(Lcom/miui/gallery/data/local/DBAlbum;)Z
    .locals 6

    .line 276
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v4, 0xa

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x8

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    .line 282
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    .line 284
    invoke-static {v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 287
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getThumbnailInfo()Lcom/miui/gallery/data/ThumbnailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 289
    invoke-virtual {p1}, Lcom/miui/gallery/data/ThumbnailInfo;->getBgImageLocalId()J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    .line 293
    :cond_1
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    const-string v4, "_id"

    .line 295
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 293
    invoke-static {p1, p0, v4, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    if-eq p1, p0, :cond_2

    move v3, v2

    :cond_2
    return v3
.end method
