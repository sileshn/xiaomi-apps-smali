.class public Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;
.super Ljava/lang/Object;
.source "SpaceFullHandler.java"

# interfaces
.implements Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/space/SpaceFullHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharerSpaceFullListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleSpaceFullError(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 0

    .line 89
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->setSharerSpaceFull(Ljava/lang/String;)V

    return-void
.end method

.method public handleSpaceNotFull(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 0

    .line 94
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->removeSharerSpaceFull(Ljava/lang/String;)V

    return-void
.end method

.method public isSpaceFull(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z
    .locals 0

    .line 99
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isSharerSpaceFull(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
