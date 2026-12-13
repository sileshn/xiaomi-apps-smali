.class public Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;
.super Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;
.source "CloudSpaceStatusFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CloudSpaceStatusFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpaceStatusLoader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/content/ExtendedAsyncTaskLoader<",
        "Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;",
        ">;"
    }
.end annotation


# instance fields
.field public mData:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 181
    invoke-direct {p0, p1}, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final deliverResult(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V
    .locals 1

    .line 234
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isReset()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 238
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->mData:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    .line 240
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 241
    invoke-super {p0, p1}, Landroidx/loader/content/Loader;->deliverResult(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    .line 176
    check-cast p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->deliverResult(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V

    return-void
.end method

.method public loadInBackground()Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;
    .locals 5

    .line 186
    new-instance v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData-IA;)V

    .line 187
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncedCount(Landroid/content/Context;)[I

    move-result-object v1

    .line 188
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncedSize(Landroid/content/Context;)[J

    move-result-object v2

    const/4 v3, 0x0

    .line 189
    aget v4, v1, v3

    iput v4, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedPhotoCount:I

    .line 190
    aget-wide v3, v2, v3

    iput-wide v3, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedPhotoSize:J

    const/4 v3, 0x1

    .line 191
    aget v1, v1, v3

    iput v1, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedVideoCount:I

    .line 192
    aget-wide v1, v2, v3

    iput-wide v1, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedVideoSize:J

    .line 194
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mTotalCloudSpace:J

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mLeftCloudSpace:J

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->isSpaceLow()Z

    move-result p0

    iput-boolean p0, v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mIsSpaceLow:Z

    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->loadInBackground()Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    move-result-object p0

    return-object p0
.end method

.method public onCanceled(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic onCanceled(Ljava/lang/Object;)V
    .locals 0

    .line 176
    check-cast p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->onCanceled(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V

    return-void
.end method

.method public onReset()V
    .locals 1

    .line 224
    invoke-super {p0}, Landroidx/loader/content/Loader;->onReset()V

    .line 227
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->onStopLoading()V

    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->mData:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    return-void
.end method

.method public onStartLoading()V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->mData:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->deliverResult(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V

    .line 207
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->takeContentChanged()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;->mData:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;

    if-nez v0, :cond_2

    .line 208
    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->forceLoad()V

    :cond_2
    return-void
.end method

.method public onStopLoading()V
    .locals 0

    .line 215
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->cancelLoad()Z

    return-void
.end method
