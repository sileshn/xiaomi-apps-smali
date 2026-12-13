.class public Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;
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
    name = "OwnerSpaceFullListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleSpaceFullError(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 0

    .line 70
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->setOwnerSpaceFull()V

    return-void
.end method

.method public handleSpaceNotFull(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 0

    .line 75
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->removeOwnerSpaceFull()V

    return-void
.end method

.method public isSpaceFull(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z
    .locals 0

    .line 80
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result p0

    return p0
.end method
