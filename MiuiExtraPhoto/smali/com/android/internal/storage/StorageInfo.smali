.class public Lcom/android/internal/storage/StorageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isMounted:Z

.field private isPrimary:Z

.field private isSd:Z

.field private isUsb:Z

.field private isVisible:Z

.field private isXspace:Z

.field private mDescription:Ljava/lang/String;

.field private mPath:Ljava/lang/String;

.field private mUuid:Ljava/lang/String;

.field private mWrapped:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/android/internal/storage/StorageInfo;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/internal/storage/StorageInfo;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getUUid()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/android/internal/storage/StorageInfo;->mUuid:Ljava/lang/String;

    return-object p0
.end method

.method public isMounted()Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lcom/android/internal/storage/StorageInfo;->isMounted:Z

    return p0
.end method

.method public isSd()Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/android/internal/storage/StorageInfo;->isSd:Z

    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/android/internal/storage/StorageInfo;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setMounted(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/android/internal/storage/StorageInfo;->isMounted:Z

    return-void
.end method

.method setPath(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/android/internal/storage/StorageInfo;->mPath:Ljava/lang/String;

    return-void
.end method

.method setPrimary(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/android/internal/storage/StorageInfo;->isPrimary:Z

    return-void
.end method

.method setSd(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/android/internal/storage/StorageInfo;->isSd:Z

    return-void
.end method

.method setUsb(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/android/internal/storage/StorageInfo;->isUsb:Z

    return-void
.end method

.method setUuid(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/android/internal/storage/StorageInfo;->mUuid:Ljava/lang/String;

    return-void
.end method

.method setVisible(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/android/internal/storage/StorageInfo;->isVisible:Z

    return-void
.end method

.method setWrapped(Ljava/lang/Object;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/android/internal/storage/StorageInfo;->mWrapped:Ljava/lang/Object;

    return-void
.end method

.method public setXspace(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/android/internal/storage/StorageInfo;->isXspace:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Storage{ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    const-string v1, "mPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/internal/storage/StorageInfo;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v2, "mDescription="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/internal/storage/StorageInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v2, "isMounted="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/internal/storage/StorageInfo;->isMounted:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, "isPrimary="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/internal/storage/StorageInfo;->isPrimary:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v2, "isSD="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/internal/storage/StorageInfo;->isSd:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v2, "isUsb="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/internal/storage/StorageInfo;->isUsb:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v1, "isXspace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/internal/storage/StorageInfo;->isXspace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, "mUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/internal/storage/StorageInfo;->mUuid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
