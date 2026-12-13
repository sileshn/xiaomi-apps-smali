.class public Lcom/miui/gallery/base/syncresult/ServerErrorCode$2;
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

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)V
    .locals 1

    if-nez p1, :cond_0

    .line 232
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "ServerErrorCode"

    const-string/jumbo v0, "not retry error, gallery space full %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 234
    check-cast p2, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-interface {p3, p2}, Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;->handleSpaceFullError(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    :cond_1
    return-void
.end method
