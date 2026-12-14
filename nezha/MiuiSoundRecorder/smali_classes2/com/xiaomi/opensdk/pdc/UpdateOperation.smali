.class public final Lcom/xiaomi/opensdk/pdc/UpdateOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/pdc/UploadOperation;


# instance fields
.field private final mAssetList:Lg6/a;

.field private final mContentJson:Lg6/b;

.field private final mETag:J

.field private final mId:Ljava/lang/String;

.field private mOperationJson:Lg6/b;

.field private final mParentId:Ljava/lang/String;

.field private final mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

.field private final mType:Ljava/lang/String;

.field private final mUniqueKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;J)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;-><init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;JLg6/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;JLg6/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mOperationJson:Lg6/b;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p6, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v0, p7, v0

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    .line 5
    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mType:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mUniqueKey:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mParentId:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mContentJson:Lg6/b;

    .line 10
    iput-wide p7, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mETag:J

    .line 11
    iput-object p9, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mAssetList:Lg6/a;

    return-void

    .line 12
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
    invoke-virtual {p0}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->execute()Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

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
    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    invoke-interface {v0, p0}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->update(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public getAssetList()Lg6/a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mAssetList:Lg6/a;

    return-object p0
.end method

.method public getContentJson()Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mContentJson:Lg6/b;

    return-object p0
.end method

.method public getETag()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mETag:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getOperationJson()Lg6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mOperationJson:Lg6/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    invoke-interface {v0, p0}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getUpdateJson(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lg6/b;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mOperationJson:Lg6/b;

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mOperationJson:Lg6/b;

    return-object p0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mParentId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerConnector()Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->mUniqueKey:Ljava/lang/String;

    return-object p0
.end method
