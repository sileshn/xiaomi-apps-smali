.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;
.super Ljava/lang/Object;
.source "GlobalCloudWithoutLocalFileRecoverTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;

.field public final synthetic val$fileHandleRecords:Ljava/util/List;

.field public final synthetic val$flagDeletedIds:Ljava/util/List;

.field public final synthetic val$otherIds:Ljava/util/List;

.field public final synthetic val$serverStatusDeletedIds:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$flagDeletedIds:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$serverStatusDeletedIds:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$otherIds:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$fileHandleRecords:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 12

    .line 66
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$flagDeletedIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 68
    :cond_0
    const-string v0, "deleted"

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$serverStatusDeletedIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$otherIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFlag()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "GlobalCloudWithoutLocalFileRecoveryTask"

    const-string/jumbo v2, "recovery error, status error [%s] - [%s] - [%s] - [%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->val$fileHandleRecords:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;

    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_RECOVERY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
