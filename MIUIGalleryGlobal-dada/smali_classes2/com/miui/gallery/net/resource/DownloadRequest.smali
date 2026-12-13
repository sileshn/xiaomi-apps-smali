.class public Lcom/miui/gallery/net/resource/DownloadRequest;
.super Lcom/miui/gallery/net/BaseGalleryRequest;
.source "DownloadRequest.java"


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 11
    const-string v0, "https://i.mi.com/gallery/public/resource/download"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/net/BaseGalleryRequest;-><init>(ILjava/lang/String;)V

    .line 12
    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/net/base/BaseRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/net/base/BaseRequest;

    .line 13
    invoke-virtual {p0, v1}, Lcom/miui/gallery/net/base/BaseRequest;->setUseCache(Z)Lcom/miui/gallery/net/base/BaseRequest;

    return-void
.end method


# virtual methods
.method public onRequestSuccess(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/miui/gallery/net/resource/DownloadInfo;

    invoke-direct {v0}, Lcom/miui/gallery/net/resource/DownloadInfo;-><init>()V

    .line 19
    const-string/jumbo v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/net/resource/DownloadInfo;->url:Ljava/lang/String;

    .line 20
    const-string/jumbo v1, "sha1Base16"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/gallery/net/resource/DownloadInfo;->sha1:Ljava/lang/String;

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/base/BaseRequest;->deliverResponse([Ljava/lang/Object;)V

    return-void
.end method
