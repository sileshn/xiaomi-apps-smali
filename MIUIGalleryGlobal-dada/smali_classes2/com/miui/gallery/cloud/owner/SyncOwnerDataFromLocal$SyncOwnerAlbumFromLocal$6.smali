.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;
.super Ljava/lang/Object;
.source "SyncOwnerDataFromLocal.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->handleRequestCloudItemList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)V
    .locals 0

    .line 492
    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 495
    const-string/jumbo v0, "start replace album cover"

    const-string v1, "SyncOwnerDataFromLocal"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    new-instance v0, Lcom/miui/gallery/cloud/operation/edit/ReplaceAlbumCoverRequest;

    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    invoke-static {v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->access$2000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/gallery/cloud/operation/edit/ReplaceAlbumCoverRequest;-><init>(Landroid/content/Context;)V

    .line 497
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    invoke-static {v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->access$2100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    invoke-static {v3}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->access$2200(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    .line 498
    invoke-static {v4}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->access$2300(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal$6;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    invoke-static {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;->-$$Nest$fgetmReplaceAlbumCoverItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;)Ljava/util/ArrayList;

    move-result-object p0

    .line 497
    invoke-static {v2, v3, v4, p0, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 500
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne p0, v0, :cond_0

    .line 501
    const-string p0, "mEditGroupDescriptionItems CONDITION_INTERRUPTED"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 504
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->-$$Nest$sfgetSUCCESS()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
