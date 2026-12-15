.class public Lcom/micloud/midrive/infos/StorageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private description:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private primary:Z

.field private sd:Z

.field private state:Ljava/lang/String;

.field private usb:Z

.field private uuid:Ljava/lang/String;

.field private visible:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/micloud/midrive/infos/StorageInfo;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/micloud/midrive/infos/StorageInfo;->state:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->description:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->state:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public isMounted()Z
    .locals 2

    const-string v0, "mounted"

    iget-object v1, p0, Lcom/micloud/midrive/infos/StorageInfo;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPrimary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->primary:Z

    return v0
.end method

.method public isSd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->sd:Z

    return v0
.end method

.method public isUsb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->usb:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/infos/StorageInfo;->visible:Z

    return v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public setPrimary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->primary:Z

    return-void
.end method

.method public setSd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->sd:Z

    return-void
.end method

.method public setUsb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->usb:Z

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/micloud/midrive/infos/StorageInfo;->visible:Z

    return-void
.end method
