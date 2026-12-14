.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;
.super Ljava/lang/Object;
.source "GlobalLocalPurgeTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;

.field public final synthetic val$fileHandleRecords:Ljava/util/List;

.field public final synthetic val$handleType:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;Ljava/util/List;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->val$fileHandleRecords:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->val$handleType:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 12

    .line 68
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->val$fileHandleRecords:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->val$handleType:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 65
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
