.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;
.super Ljava/lang/Object;
.source "AddSecretMethod.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/Set;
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

.field public final synthetic val$fileHandleRecords:Ljava/util/List;

.field public final synthetic val$globalCloudItem:Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

.field public final synthetic val$localCloudIds:Ljava/util/List;

.field public final synthetic val$mediaStoreIDForPurge:Ljava/util/List;

.field public final synthetic val$mediaStoreItemForPurge:Ljava/util/List;

.field public final synthetic val$syncCloudIds:Ljava/util/List;

.field public final synthetic val$trashCloudIds:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 421
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$globalCloudItem:Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$syncCloudIds:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$localCloudIds:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$trashCloudIds:Ljava/util/List;

    iput-object p6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$mediaStoreIDForPurge:Ljava/util/List;

    iput-object p7, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$mediaStoreItemForPurge:Ljava/util/List;

    iput-object p8, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$fileHandleRecords:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 12

    .line 424
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$globalCloudItem:Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 428
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 429
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$syncCloudIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 431
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$localCloudIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const-string v0, "deleted"

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 435
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$trashCloudIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 439
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$mediaStoreIDForPurge:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$mediaStoreItemForPurge:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->val$fileHandleRecords:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->getInvokerTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 421
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
