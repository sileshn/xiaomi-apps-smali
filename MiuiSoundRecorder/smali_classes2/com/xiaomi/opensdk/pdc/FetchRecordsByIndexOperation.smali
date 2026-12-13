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
.field private final mBeginKey:Lg6/b;

.field private final mEndKey:Lg6/b;

.field private final mIndexName:Ljava/lang/String;

.field private final mIsReverse:Z

.field private final mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;Lg6/b;Lg6/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mBeginKey:Lg6/b;

    iput-object p4, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mEndKey:Lg6/b;

    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIndexName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIsReverse:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null parameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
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

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic execute()Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->execute()Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public getBeginKey()Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mBeginKey:Lg6/b;

    return-object p0
.end method

.method public getEndKey()Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mEndKey:Lg6/b;

    return-object p0
.end method

.method public getIndexName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIndexName:Ljava/lang/String;

    return-object p0
.end method

.method public getServerConnector()Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mSyncServer:Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;

    return-object p0
.end method

.method public isReverse()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->mIsReverse:Z

    return p0
.end method
