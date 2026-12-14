.class public Lcom/miui/gallery/cloud/operation/create/CreateShareImage;
.super Lcom/miui/gallery/cloud/operation/create/CreateImageBase;
.source "CreateShareImage.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;
        }
    .end annotation

    .line 28
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->doSharerUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V

    return-void
.end method

.method public getDBImage(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
    .locals 2

    .line 37
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    .line 38
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 39
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v1, "_id"

    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method
