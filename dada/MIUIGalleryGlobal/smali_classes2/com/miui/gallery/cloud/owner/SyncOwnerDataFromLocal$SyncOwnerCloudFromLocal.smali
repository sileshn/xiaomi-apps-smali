.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "SyncOwnerDataFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncOwnerCloudFromLocal"
.end annotation


# instance fields
.field public mAutoCreateImageItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mAutoCreateVideoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mCopyImageToOwnerItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mDeleteImageItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mEditFavoriteInfoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mEditGeoInfoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mEditNameItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mLargestElapsedTime:J

.field public mManualCreateOwnerImageItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mManualCreateOwnerVideoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mMoveImageToOwnerItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mNoDelay:Z

.field public mPhotosToBeSynced:I

.field public mPurgeItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mRevoceryItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

.field public mVideosToBeSynced:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAutoCreateImageItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateImageItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAutoCreateVideoItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateVideoItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCopyImageToOwnerItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mCopyImageToOwnerItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDeleteImageItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mDeleteImageItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditFavoriteInfoItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditFavoriteInfoItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditGeoInfoItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditGeoInfoItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditNameItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditNameItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmManualCreateOwnerImageItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerImageItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmManualCreateOwnerVideoItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerVideoItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMoveImageToOwnerItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mMoveImageToOwnerItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPurgeItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPurgeItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRevoceryItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mRevoceryItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;ZLcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;)V
    .locals 0

    .line 538
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 539
    iput-boolean p4, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    .line 540
    iput-object p5, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    return-void
.end method

.method public static synthetic access$2400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$3500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$3600(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$3700(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$3800(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$3900(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$4000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$4100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$4200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$4300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$4400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$4500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$4600(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$4700(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$4800(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$4900(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$5000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$5100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method

.method public static synthetic access$5200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$5300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$5400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$5500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-object p0
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;
    .locals 0

    .line 580
    new-instance p0, Lcom/miui/gallery/data/local/DBCloud;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBCloud;-><init>(Landroid/database/Cursor;)V

    return-object p0
.end method

.method public bridge synthetic generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 511
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 575
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 4

    .line 585
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 587
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxImageSizeLimit()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxVideoSizeLimit()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 585
    const-string v1, "((serverType = 1 AND size < %s) OR (serverType = 2 AND size < %s))"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 590
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getSelectionOwnerNeedSync()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 591
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingMediaPaths()Ljava/util/List;

    move-result-object v0

    .line 592
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "localFile NOT IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 594
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 595
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 596
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 597
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    .line 598
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 602
    :cond_1
    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 605
    :cond_2
    const-string v0, " (%s) "

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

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

    .line 874
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerVideoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 875
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$1;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 886
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateVideoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 887
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$2;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 898
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerImageItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 899
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$3;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 910
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateImageItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 911
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$4;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 921
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mRevoceryItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 922
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$5;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 940
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mCopyImageToOwnerItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 941
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$6;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 959
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mMoveImageToOwnerItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 960
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$7;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 978
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mDeleteImageItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 979
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$8;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 997
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditGeoInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 998
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$9;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 1016
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditFavoriteInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 1017
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 1035
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditNameItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 1036
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    .line 1054
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPurgeItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 1055
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$12;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$12;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V

    const/16 p0, 0x13

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    :cond_b
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 1

    .line 611
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerImageItems:Ljava/util/ArrayList;

    .line 612
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateImageItems:Ljava/util/ArrayList;

    .line 613
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mCopyImageToOwnerItems:Ljava/util/ArrayList;

    .line 614
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mMoveImageToOwnerItems:Ljava/util/ArrayList;

    .line 615
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mDeleteImageItems:Ljava/util/ArrayList;

    .line 616
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mRevoceryItems:Ljava/util/ArrayList;

    .line 617
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPurgeItems:Ljava/util/ArrayList;

    .line 619
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateVideoItems:Ljava/util/ArrayList;

    .line 620
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerVideoItems:Ljava/util/ArrayList;

    .line 622
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditGeoInfoItems:Ljava/util/ArrayList;

    .line 623
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditFavoriteInfoItems:Ljava/util/ArrayList;

    .line 624
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditNameItems:Ljava/util/ArrayList;

    return-void
.end method

.method public final isStatusSupportUpdateImage(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 0

    .line 668
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p0

    .line 669
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "recovery"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "toBePurged"

    .line 670
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 7

    .line 688
    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    .line 689
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getEditedColumns()Ljava/lang/String;

    move-result-object v0

    .line 690
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 691
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 692
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->isStatusSupportUpdateImage(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 693
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->shouldSyncEditedGeoInfo(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 696
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditGeoInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->shouldSyncFavoriteInfo(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 700
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 703
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditFavoriteInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->shouldSyncEditItemName(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 707
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 709
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mEditNameItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 716
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->shouldSyncPurge(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 717
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 719
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPurgeItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->shouldSyncRecovery(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 723
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 725
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mRevoceryItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/4 v2, 0x4

    const-string/jumbo v3, "unsupport localFlag[%d] serverType[%d] for cloudId[%s]"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "SyncOwnerDataFromLocal"

    packed-switch v0, :pswitch_data_0

    .line 862
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 863
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "unsupport localFlag[%s] for cloudId[%s]"

    invoke-static {v6, v0, p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 845
    :pswitch_1
    const-string p0, "don\'t handle move from flag."

    invoke-static {v6, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 731
    :pswitch_2
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedSecretItemByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 732
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 733
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedSecretItemByPath(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 734
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p0, v0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 732
    const-string p1, "manual create secret item and space full with id(%s) - path(%s) because of (%s-%s-%s)"

    invoke-static {v6, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 738
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    .line 758
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "unsupport localFlag[%s], serverType[%s] for cloudId[%s]"

    invoke-static {v6, v1, p0, v0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 749
    :cond_7
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 751
    iget-object v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerVideoItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    iget v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    .line 753
    iget-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    .line 754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 753
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    goto/16 :goto_0

    .line 740
    :cond_8
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    const/4 v1, 0x5

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 742
    iget-object v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mManualCreateOwnerImageItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    iget v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    .line 744
    iget-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    .line 745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 744
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    goto/16 :goto_0

    .line 764
    :pswitch_3
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedSecretItemByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 765
    :cond_9
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 766
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedSecretItemByPath(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 767
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p0, v0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 765
    const-string p1, "auto create secret item and space full with id(%s) - path(%s) because of (%s-%s-%s)"

    invoke-static {v6, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 771
    :cond_a
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_b

    .line 791
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v3, p0, v0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 782
    :cond_b
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v4, p1, v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 784
    iget-object v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateVideoItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    iget v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    .line 786
    iget-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 786
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    goto/16 :goto_0

    .line 773
    :cond_c
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 775
    iget-object v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateImageItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    iget v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    .line 777
    iget-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    .line 778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 777
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    goto/16 :goto_0

    .line 837
    :pswitch_4
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 838
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 840
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mCopyImageToOwnerItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 849
    :pswitch_5
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 850
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedSecretItemByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 851
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedSecretItemByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 852
    :cond_d
    const-string/jumbo p0, "move file but is secret with middle file"

    invoke-static {v6, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 855
    :cond_e
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 857
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mMoveImageToOwnerItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 798
    :pswitch_6
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    if-eq v0, v5, :cond_10

    if-eq v0, v4, :cond_f

    .line 812
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v3, p0, v0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 806
    :cond_f
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v4, p1, v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 808
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateVideoItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 800
    :cond_10
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v2, p1, v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 802
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mAutoCreateImageItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 818
    :pswitch_7
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 819
    const-string p0, "local image[%s] is deleted, skip sync"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 822
    :cond_11
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "temp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 823
    const-string p0, "local image[%s] not synced, should wait and not sync"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 826
    :cond_12
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 828
    iget-object p1, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 829
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mDeleteImageItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final shouldSyncEditItemName(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 1

    .line 654
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 659
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x7

    .line 661
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p1

    .line 660
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final shouldSyncEditedGeoInfo(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 1

    .line 628
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 633
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x46

    .line 635
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p1

    .line 634
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final shouldSyncFavoriteInfo(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 1

    .line 641
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 646
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    .line 648
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p1

    .line 647
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final shouldSyncPurge(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 0

    .line 682
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p0

    .line 683
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "toBePurged"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final shouldSyncRecovery(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 0

    .line 677
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p0

    .line 678
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "recovery"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public syncEnd()V
    .locals 5

    .line 552
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncEnd()V

    .line 553
    iget v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    const-string v1, "count"

    const-string/jumbo v2, "tip"

    if-lez v0, :cond_0

    .line 554
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 555
    const-string v3, "403.32.2.1.22513"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    iget v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 559
    :cond_0
    iget v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    if-lez v0, :cond_1

    .line 560
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 561
    const-string v3, "403.32.2.1.22514"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    iget v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 565
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_2

    .line 566
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 567
    const-string v1, "403.32.2.1.22515"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    iget-wide v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mLargestElapsedTime:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "elapse_time"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public syncStart()V
    .locals 1

    .line 545
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncStart()V

    const/4 v0, 0x0

    .line 546
    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mPhotosToBeSynced:I

    .line 547
    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->mVideosToBeSynced:I

    return-void
.end method
