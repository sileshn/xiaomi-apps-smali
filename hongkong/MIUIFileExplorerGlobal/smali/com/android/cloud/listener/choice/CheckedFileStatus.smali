.class public Lcom/android/cloud/listener/choice/CheckedFileStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private containCachedCloudFile:Z

.field private containLocalFile:Z

.field private containOnlyCloudFile:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canCopySideFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public containCachedCloudFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile:Z

    return v0
.end method

.method public containCloudFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile:Z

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

.method public containLocalFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile:Z

    return v0
.end method

.method public containOnlyCloudFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile:Z

    return v0
.end method

.method public onlyContainCacheCloudFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setContainCachedCloudFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile:Z

    return-void
.end method

.method public setContainLocalFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile:Z

    return-void
.end method

.method public setContainOnlyCloudFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile:Z

    return-void
.end method
