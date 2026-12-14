.class public Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer$1;
.super Ljava/lang/Object;
.source "BaseAlbumSyncFromServer.java"

# interfaces
.implements Lcom/miui/gallery/base/syncresult/SyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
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
.field public final synthetic this$0:Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;->getSynUrl()Ljava/lang/String;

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

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;->getSyncItemLimit()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromServer;->postCloudRequest(I)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 62
    invoke-static {p0, v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCodeForFaceRequest(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
