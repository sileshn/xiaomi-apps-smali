.class public Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;
.super Ljava/lang/Object;
.source "SyncPeopleImagesFromServer.java"

# interfaces
.implements Lcom/miui/gallery/base/syncresult/SyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->fetchPeopleImages(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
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
.field public final synthetic this$0:Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;

    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->getPeopleFaceSyncUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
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

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;

    invoke-virtual {v0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->getSyncItemLimit()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;->val$type:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->-$$Nest$mgetAlbumImageList(Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 137
    invoke-static {p0, v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCodeForFaceRequest(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
