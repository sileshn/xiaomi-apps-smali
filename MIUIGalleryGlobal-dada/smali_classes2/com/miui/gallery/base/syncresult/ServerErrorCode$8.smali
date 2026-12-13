.class public Lcom/miui/gallery/base/syncresult/ServerErrorCode$8;
.super Ljava/lang/Object;
.source "ServerErrorCode.java"

# interfaces
.implements Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncresult/ServerErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 351
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "ServerErrorCode"

    const-string/jumbo p3, "special error, album not empty %s"

    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 352
    instance-of p0, p2, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    if-nez p0, :cond_1

    goto :goto_1

    .line 355
    :cond_1
    check-cast p2, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    .line 356
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide p1

    const-wide/16 v0, 0x2

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    .line 359
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->-$$Nest$smhasDeleteItemsInAGroup(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 365
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->-$$Nest$smcancelDeleteGroupOperation(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
