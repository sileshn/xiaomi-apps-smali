.class public Lcom/android/fileexplorer/model/StorageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private description:Ljava/lang/String;

.field private isMiDrive:Z

.field private isNas:Z

.field private isPc:Z

.field private maintenanceMode:Z

.field private path:Ljava/lang/String;

.field private primary:Z

.field private sd:Z

.field private state:Ljava/lang/String;

.field private storagePath:Ljava/lang/String;

.field private usb:Z

.field private uuid:Ljava/lang/String;

.field private visible:Z

.field private xspace:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/model/StorageInfo;->setDescription(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/model/StorageInfo;->setUuid(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->path:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->storagePath:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/fileexplorer/model/StorageInfo;->description:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/fileexplorer/model/StorageInfo;->state:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->description:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->state:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getStoragePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->storagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public isMaintenanceMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->maintenanceMode:Z

    return v0
.end method

.method public isMiDrive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive:Z

    return v0
.end method

.method public isMounted()Z
    .locals 2

    const-string v0, "mounted"

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isNas()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->isNas:Z

    return v0
.end method

.method public isNasOrPc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->isNas:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->isPc:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPathReplaced()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->path:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->storagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->isPc:Z

    return v0
.end method

.method public isPrimary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->primary:Z

    return v0
.end method

.method public isSd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->sd:Z

    return v0
.end method

.method public isUsb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->usb:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->visible:Z

    return v0
.end method

.method public isXspace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/StorageInfo;->xspace:Z

    return v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setMaintenanceMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->maintenanceMode:Z

    return-void
.end method

.method public setNas(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->isNas:Z

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public setPc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->isPc:Z

    return-void
.end method

.method public setPrimary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->primary:Z

    return-void
.end method

.method public setSd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->sd:Z

    return-void
.end method

.method public setStoragePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->storagePath:Ljava/lang/String;

    return-void
.end method

.method public setUsb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->usb:Z

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->visible:Z

    return-void
.end method

.method public setXspace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/StorageInfo;->xspace:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StorageInfo{path=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', state=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', primary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->primary:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->sd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->usb:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xspace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->xspace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maintenanceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->maintenanceMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMiDrive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->isNas:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->isPc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", storagePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/model/StorageInfo;->storagePath:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
