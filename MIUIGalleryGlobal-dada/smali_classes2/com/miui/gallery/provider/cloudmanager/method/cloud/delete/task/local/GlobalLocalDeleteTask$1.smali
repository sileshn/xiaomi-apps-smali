.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;
.super Ljava/lang/Object;
.source "GlobalLocalDeleteTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

.field public final synthetic val$fileHandleRecords:Ljava/util/List;

.field public final synthetic val$finalSuccessMap1:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->val$finalSuccessMap1:Ljava/util/Map;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->val$fileHandleRecords:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 12

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->val$finalSuccessMap1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;JJ)V

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->val$fileHandleRecords:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalLocalDeleteTask"

    const-string v4, "del mark delete path fail CloudId = [%s]\uff0cMediaStoreFileId = [%s] - %s"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    const-wide/16 v2, -0x66

    invoke-static {p0, v0, v1, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->access$200(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;JJ)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
