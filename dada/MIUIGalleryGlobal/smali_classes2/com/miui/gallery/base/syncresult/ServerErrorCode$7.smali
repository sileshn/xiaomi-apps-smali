.class public Lcom/miui/gallery/base/syncresult/ServerErrorCode$7;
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

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)V
    .locals 0

    if-nez p1, :cond_0

    .line 308
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "ServerErrorCode"

    const-string/jumbo p3, "special error, album not exist: %s"

    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    .line 309
    instance-of p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;

    if-nez p0, :cond_1

    goto :goto_1

    .line 312
    :cond_1
    check-cast p2, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result p2

    if-nez p2, :cond_2

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    return-void

    .line 320
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 325
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 326
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p2

    const/4 p3, 0x6

    if-eq p2, p3, :cond_4

    .line 327
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_4

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_4

    .line 329
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_6

    .line 332
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->-$$Nest$smhasUnCreatedGroupInLocalDB(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 338
    :cond_5
    const-string/jumbo p2, "this album is need to recreate later %s"

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p3

    .line 338
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/operation/create/CreateGroupItem;->recreateGroup(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
