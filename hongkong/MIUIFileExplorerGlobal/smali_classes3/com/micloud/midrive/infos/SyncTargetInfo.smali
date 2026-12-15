.class public Lcom/micloud/midrive/infos/SyncTargetInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private targetSyncName:Ljava/lang/String;

.field private targetSyncParentId:Ljava/lang/String;

.field private targetSyncSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncParentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncName:Ljava/lang/String;

    iput-object p3, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncSha1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTargetSyncName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncName:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetSyncParentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncParentId:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetSyncSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncSha1:Ljava/lang/String;

    return-object v0
.end method

.method public setTargetSyncName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncName:Ljava/lang/String;

    return-void
.end method

.method public setTargetSyncParentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncParentId:Ljava/lang/String;

    return-void
.end method

.method public setTargetSyncSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncSha1:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SyncTargetInfo{targetSyncParentId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncParentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', targetSyncName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', targetSyncSha1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/infos/SyncTargetInfo;->targetSyncSha1:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
