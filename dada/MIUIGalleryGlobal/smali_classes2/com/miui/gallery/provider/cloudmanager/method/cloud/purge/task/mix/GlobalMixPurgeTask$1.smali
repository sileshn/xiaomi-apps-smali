.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;
.super Ljava/lang/Object;
.source "GlobalMixPurgeTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;

.field public final synthetic val$fo:Lcom/miui/gallery/storage/FileOperation;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;Lcom/miui/gallery/storage/FileOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;->val$fo:Lcom/miui/gallery/storage/FileOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 14

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;->val$fo:Lcom/miui/gallery/storage/FileOperation;

    .line 48
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v0

    .line 53
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GlobalMixPurgeTask"

    const-string/jumbo v5, "purge mix file delete file [%s] - result[%s] - %s"

    invoke-static {v4, v5, v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v12

    invoke-static/range {v6 .. v13}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFilePurge(Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
