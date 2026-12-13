.class public Lcom/miui/gallery/cloud/adapter/pull/PullJourneyMappingAdapter;
.super Lcom/miui/gallery/cloud/adapter/AbsCloudCollectionMappingAdapter;
.source "PullJourneyMappingAdapter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/adapter/AbsCloudCollectionMappingAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getBindingReason()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isAsynchronous()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
