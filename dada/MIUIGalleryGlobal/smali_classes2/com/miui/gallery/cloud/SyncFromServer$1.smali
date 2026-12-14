.class public Lcom/miui/gallery/cloud/SyncFromServer$1;
.super Ljava/lang/Object;
.source "SyncFromServer.java"

# interfaces
.implements Lcom/miui/gallery/base/syncresult/SyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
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
.field public fsyncurl:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/cloud/SyncFromServer;

.field public final synthetic val$syncTagList:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/SyncFromServer;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/cloud/SyncFromServer$1;->this$0:Lcom/miui/gallery/cloud/SyncFromServer;

    iput-object p2, p0, Lcom/miui/gallery/cloud/SyncFromServer$1;->val$syncTagList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/cloud/SyncFromServer$1;->fsyncurl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer$1;->this$0:Lcom/miui/gallery/cloud/SyncFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getSyncUrl()Ljava/lang/String;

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

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/cloud/SyncFromServer$1;->this$0:Lcom/miui/gallery/cloud/SyncFromServer;

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer$1;->val$syncTagList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/miui/gallery/cloud/SyncFromServer;->getSyncItemLimit()I

    move-result v1

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/cloud/SyncFromServer;->-$$Nest$mgetItemsList(Lcom/miui/gallery/cloud/SyncFromServer;Ljava/util/ArrayList;I)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 112
    invoke-static {p0, v0, v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
