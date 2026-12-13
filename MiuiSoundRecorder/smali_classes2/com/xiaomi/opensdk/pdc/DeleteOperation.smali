.class public final Lcom/xiaomi/opensdk/pdc/DeleteOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/pdc/UploadOperation;


# instance fields
.field private final mETag:J

.field private final mId:Ljava/lang/String;

.field private mOperationJson:Lg6/b;

.field private final mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

.field private final mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mOperationJson:Lg6/b;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mType:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mETag:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null parameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic execute()Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->execute()Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public execute()Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    invoke-interface {v0, p0}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->delete(Lcom/xiaomi/opensdk/pdc/DeleteOperation;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public getETag()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mETag:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getOperationJson()Lg6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mOperationJson:Lg6/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    invoke-interface {v0, p0}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getDeleteJson(Lcom/xiaomi/opensdk/pdc/DeleteOperation;)Lg6/b;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mOperationJson:Lg6/b;

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mOperationJson:Lg6/b;

    return-object p0
.end method

.method public getSyncServer()Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->mType:Ljava/lang/String;

    return-object p0
.end method
