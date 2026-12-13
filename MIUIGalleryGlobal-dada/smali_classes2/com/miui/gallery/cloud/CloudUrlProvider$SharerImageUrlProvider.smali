.class public Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider;
.super Lcom/miui/gallery/cloud/CloudUrlProvider;
.source "CloudUrlProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/CloudUrlProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharerImageUrlProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/miui/gallery/cloud/CloudUrlProvider;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 138
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareMedia;->getCommitUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 153
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareImage;->getCopyUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 143
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareImage;->getCreateUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeleteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 158
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareImage;->getDeleteUrl()Ljava/lang/String;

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

    .line 163
    invoke-static {p2}, Lcom/miui/gallery/cloud/HostManager$ShareImage;->getMoveUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 148
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareImage;->getDownloadUrl()Ljava/lang/String;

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
