.class public Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider;
.super Lcom/miui/gallery/cloud/CloudUrlProvider;
.source "CloudUrlProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/CloudUrlProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OwnerVideoUrlProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/miui/gallery/cloud/CloudUrlProvider;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 80
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerMedia;->getCommitUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 95
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getCopyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 85
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getCreateUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeleteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 100
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getDeleteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHideCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 120
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getHideCopyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHideMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 110
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getHideMoveUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 105
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getMoveUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 90
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getDownloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUnHideMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 115
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getUnHideMoveUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUnhideCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 125
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerVideo;->getUnHideCopyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 130
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$OwnerMedia;->getUpdateUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
