.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;
.super Ljava/lang/Object;
.source "GlobalCloudWithoutLocalFileDeleteTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;

.field public final synthetic val$fileHandleRecords:Ljava/util/List;

.field public final synthetic val$syncGoogleMediaIds:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->val$syncGoogleMediaIds:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->val$fileHandleRecords:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 12

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;JJ)V

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->val$syncGoogleMediaIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->val$fileHandleRecords:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;

    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;->access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 60
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
