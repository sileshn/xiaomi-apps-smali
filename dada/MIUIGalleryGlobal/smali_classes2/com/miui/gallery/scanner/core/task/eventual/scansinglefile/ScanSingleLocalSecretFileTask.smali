.class public Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;
.super Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;
.source "ScanSingleLocalSecretFileTask.java"


# static fields
.field public static final specialSupportMimeTypeExtensionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public decryptedFileName:Ljava/lang/String;

.field public fileExtension:Ljava/lang/String;

.field public isVideo:Z

.field public mFilePath:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public saveParams:Lcom/miui/gallery/scanner/core/model/SaveParams;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->specialSupportMimeTypeExtensionMap:Ljava/util/Map;

    .line 54
    const-string v1, "image/x-icon"

    const-string v2, "ico"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v1, "image/x-ico"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V
    .locals 0

    .line 60
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->getPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkBeforeRun()Z
    .locals 4

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "ScanSingleLocalSecretFileTask"

    if-nez v0, :cond_1

    .line 71
    const-string v0, "file[%s] not local secret item, skip"

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedVideoByPath(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->isVideo:Z

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getDecryptedLocalFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 81
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->isVideo:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMimeTypeForLocalEncryptedVideoByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMimeTypeForLocalEncryptedImageByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mimeType:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 84
    const-string v0, "file[%s] mimeType is null, skip"

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 87
    :cond_4
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->fileExtension:Ljava/lang/String;

    .line 88
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 89
    sget-object v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->specialSupportMimeTypeExtensionMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mimeType:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->fileExtension:Ljava/lang/String;

    .line 90
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 91
    const-string v0, "file[%s] decrypted fileExtension is null, skip"

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 95
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->fileExtension:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    .line 96
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->checkBeforeRun()Z

    move-result p0

    return p0
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;"
        }
    .end annotation

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->initSaveParams()V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mimeType:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    const-string v1, "ScanSingleLocalSecretFileTask"

    const-string v2, "doRun => file[%s], mimeType[%s], decryptedFileName[%s]"

    invoke-static {v1, v2, p1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->saveParams:Lcom/miui/gallery/scanner/core/model/SaveParams;

    invoke-static {p1, p2}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p1

    .line 107
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->saveParams:Lcom/miui/gallery/scanner/core/model/SaveParams;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getLocalFlag()I

    move-result p0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getMediaId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 108
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    sget-object p2, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string/jumbo v0, "trash_bin"

    .line 110
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 111
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 112
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 113
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p2, p0, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 152
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;

    iget v1, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 154
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const p0, -0x29de3949

    return p0
.end method

.method public final initSaveParams()V
    .locals 6

    .line 122
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 124
    const-string v1, ".TRASHED_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    const/16 v0, 0x8

    .line 132
    :goto_0
    new-instance v1, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;-><init>()V

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mFilePath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v1, v4}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->mimeType:Ljava/lang/String;

    .line 135
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->decryptedFileName:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setFileName(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    .line 137
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSecretKey([B)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 138
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    .line 139
    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setDeleteTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setBulkNotify(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    const-wide/16 v1, -0x3e8

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->build()Lcom/miui/gallery/scanner/core/model/SaveParams;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;->saveParams:Lcom/miui/gallery/scanner/core/model/SaveParams;

    return-void
.end method
