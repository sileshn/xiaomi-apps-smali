.class public Lcom/xiaomi/opensdk/pdc/RestoreOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/pdc/UploadOperation;


# instance fields
.field private final mETag:J

.field private final mId:Ljava/lang/String;

.field private final mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

.field private final mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mType:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mETag:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic execute()Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->execute()Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v0

    return-object v0
.end method

.method public execute()Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    invoke-interface {v0, p0}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->restore(Lcom/xiaomi/opensdk/pdc/RestoreOperation;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v0

    return-object v0
.end method

.method public getETag()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mETag:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getOperationJson()Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public getSyncServer()Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/RestoreOperation;->mType:Ljava/lang/String;

    return-object v0
.end method
