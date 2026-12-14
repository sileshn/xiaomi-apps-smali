.class public Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider;
.super Lcom/miui/gallery/cloud/CloudUrlProvider;
.source "CloudUrlProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/CloudUrlProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharerVideoUrlProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 192
    invoke-direct {p0}, Lcom/miui/gallery/cloud/CloudUrlProvider;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 196
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareMedia;->getCommitUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 211
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareVideo;->getCopyUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 201
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareVideo;->getCreateUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeleteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 216
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareVideo;->getDeleteUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHideCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHideMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 221
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$ShareVideo;->getMoveUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 206
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareVideo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUnHideMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUnhideCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
