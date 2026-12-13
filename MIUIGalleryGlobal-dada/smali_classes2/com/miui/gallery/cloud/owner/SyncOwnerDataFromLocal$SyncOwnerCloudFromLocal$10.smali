.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;
.super Ljava/lang/Object;
.source "SyncOwnerDataFromLocal.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->handleRequestCloudItemList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)V
    .locals 0

    .line 1017
    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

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

    .line 1020
    const-string/jumbo v0, "start edit favorite info"

    const-string v1, "SyncOwnerDataFromLocal"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    new-instance v0, Lcom/miui/gallery/cloud/operation/edit/EditCloudFavoriteInfo;

    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$4400(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/gallery/cloud/operation/edit/EditCloudFavoriteInfo;-><init>(Landroid/content/Context;)V

    .line 1022
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$4500(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {v3}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$4600(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    .line 1023
    invoke-static {v4}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$4700(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$10;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->-$$Nest$fgetmEditFavoriteInfoItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;

    move-result-object p0

    .line 1022
    invoke-static {v2, v3, v4, p0, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne p0, v0, :cond_0

    .line 1026
    const-string p0, "mEditFavoriteInfoItems CONDITION_INTERRUPTED"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 1029
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->-$$Nest$sfgetSUCCESS()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
