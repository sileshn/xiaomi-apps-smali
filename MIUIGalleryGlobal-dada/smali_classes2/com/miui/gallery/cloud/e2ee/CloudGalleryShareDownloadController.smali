.class public Lcom/miui/gallery/cloud/e2ee/CloudGalleryShareDownloadController;
.super Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;
.source "CloudGalleryShareDownloadController.java"


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    return-void
.end method


# virtual methods
.method public getRequestDownloadParams(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->getRequestDownloadParams(I)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "sharedGalleryId"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 19
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getSharerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method
