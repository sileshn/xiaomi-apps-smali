.class public Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer$1;
.super Ljava/lang/Object;
.source "SyncPinnedInfoFromServer.java"

# interfaces
.implements Lcom/miui/gallery/base/syncresult/SyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base/syncresult/SyncTask<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer$1;->this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer$1;->this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;

    invoke-static {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->-$$Nest$mgetPinnedMetaDataUrl(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer$1;->this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;

    invoke-static {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;->-$$Nest$mgetPinnedList(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromServer;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 77
    invoke-static {p0, v0, v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
