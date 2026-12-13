.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;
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

    .line 1036
    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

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

    .line 1039
    const-string/jumbo v0, "start edit item name info"

    const-string v1, "SyncOwnerDataFromLocal"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    new-instance v0, Lcom/miui/gallery/cloud/operation/edit/EditCloudItemName;

    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$4800(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/gallery/cloud/operation/edit/EditCloudItemName;-><init>(Landroid/content/Context;)V

    .line 1041
    iget-object v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$4900(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {v3}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$5000(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    .line 1042
    invoke-static {v4}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->access$5100(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal$11;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    invoke-static {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;->-$$Nest$fgetmEditNameItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;)Ljava/util/ArrayList;

    move-result-object p0

    .line 1041
    invoke-static {v2, v3, v4, p0, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1044
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne p0, v0, :cond_0

    .line 1045
    const-string p0, "mEditNameItems CONDITION_INTERRUPTED"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 1048
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->-$$Nest$sfgetSUCCESS()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
