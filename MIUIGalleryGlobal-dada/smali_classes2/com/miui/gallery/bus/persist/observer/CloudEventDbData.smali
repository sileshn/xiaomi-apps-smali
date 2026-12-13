.class public Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;
.super Ljava/lang/Object;
.source "CloudEventDbData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/bus/persist/observer/CloudEventDbData$Contract;
    }
.end annotation


# instance fields
.field public mCloudId:J

.field public mCloudServerId:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mLocalFlag:I

.field public mLocalGroupId:J

.field public mLocalImageId:J

.field public mServerStatus:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mCloudId:J

    return-wide v0
.end method

.method public getCloudServerId()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mCloudServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalGroupId()J
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalGroupId:J

    return-wide v0
.end method

.method public getLocalImageId()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalImageId:J

    return-wide v0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public isCloudPurged()Z
    .locals 2

    .line 132
    const-string/jumbo v0, "toBePurged"

    iget-object v1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "purged"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isDeletedToTrash()Z
    .locals 2

    .line 127
    iget v0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalFlag:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    const-string v0, "deleted"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mServerStatus:Ljava/lang/String;

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isGlobalCleanLocal()Z
    .locals 1

    .line 136
    const-string v0, "cleanLocal"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isMoveFrom()Z
    .locals 1

    .line 123
    iget p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalFlag:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNotUse()Z
    .locals 1

    .line 140
    iget p0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalFlag:I

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecretItem()Z
    .locals 4

    .line 115
    iget-wide v0, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalGroupId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setCloudId(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mCloudId:J

    return-void
.end method

.method public setCloudServerId(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mCloudServerId:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public setLocalFlag(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalFlag:I

    return-void
.end method

.method public setLocalGroupId(J)V
    .locals 0

    .line 103
    iput-wide p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalGroupId:J

    return-void
.end method

.method public setLocalImageId(J)V
    .locals 0

    .line 91
    iput-wide p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mLocalImageId:J

    return-void
.end method

.method public setServerStatus(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mServerStatus:Ljava/lang/String;

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public shouldRemoveMember()Z
    .locals 1

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isDeletedToTrash()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isSecretItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isCloudPurged()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isNotUse()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isMoveFrom()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isGlobalCleanLocal()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 151
    invoke-static {p0}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
