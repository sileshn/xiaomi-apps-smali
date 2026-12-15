.class public Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/pdc/SyncOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;
    }
.end annotation


# instance fields
.field private final mBeginKey:Lorg/json/JSONObject;

.field private final mEndKey:Lorg/json/JSONObject;

.field private final mIndexName:Ljava/lang/String;

.field private final mIsReverse:Z

.field private final mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mBeginKey:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mEndKey:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIndexName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIsReverse:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public execute()Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    invoke-interface {v0, p0}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->fetchRecordsByIndex(Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;)Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic execute()Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->execute()Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;

    move-result-object v0

    return-object v0
.end method

.method public getBeginKey()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mBeginKey:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getEndKey()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mEndKey:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getIndexName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIndexName:Ljava/lang/String;

    return-object v0
.end method

.method public getServerConnector()Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    return-object v0
.end method

.method public isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIsReverse:Z

    return v0
.end method
