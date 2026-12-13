.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;
.super Ljava/lang/Object;
.source "GlobalCloudWithLocalFileRecoverTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask;

.field public final synthetic val$flagDeletedIds:Ljava/util/List;

.field public final synthetic val$otherIds:Ljava/util/List;

.field public final synthetic val$serverStatusDeletedIds:Ljava/util/List;

.field public final synthetic val$trashPathMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$trashPathMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$flagDeletedIds:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$serverStatusDeletedIds:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$otherIds:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$trashPathMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 103
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$flagDeletedIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_0
    const-string v0, "deleted"

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$serverStatusDeletedIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->val$otherIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFlag()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "GlobalCloudWithLocalFileRecoverTask"

    const-string/jumbo v0, "recovery error, status error [%s] - [%s] - [%s] - [%s]"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
