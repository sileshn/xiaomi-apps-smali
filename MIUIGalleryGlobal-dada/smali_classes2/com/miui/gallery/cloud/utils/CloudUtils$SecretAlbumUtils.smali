.class public Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;
.super Ljava/lang/Object;
.source "CloudUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/utils/CloudUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecretAlbumUtils"
.end annotation


# static fields
.field public static final UNENCRYPTED_FILE_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static isSecretAlbumUploadable:Ljava/lang/Boolean;

.field public static localSecretKey:[B

.field public static final localSecretKeyLock:Ljava/lang/Object;

.field public static localSecretMd5Key:Ljava/lang/String;

.field public static final secretAlbumUploadableLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 4019
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->UNENCRYPTED_FILE_EXTENSIONS:Ljava/util/Set;

    .line 4020
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretKeyLock:Ljava/lang/Object;

    .line 4021
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->secretAlbumUploadableLock:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4022
    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretKey:[B

    .line 4023
    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretMd5Key:Ljava/lang/String;

    .line 4024
    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable:Ljava/lang/Boolean;

    .line 4027
    const-string v1, ".img"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4028
    const-string v1, ".vid"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static decryptFile(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;
    .locals 4

    .line 4385
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 4388
    :cond_0
    new-instance v0, Lcom/miui/gallery/model/SecretInfo;

    invoke-direct {v0}, Lcom/miui/gallery/model/SecretInfo;-><init>()V

    .line 4389
    iput-wide p3, v0, Lcom/miui/gallery/model/SecretInfo;->mSecretId:J

    .line 4390
    iput-object p0, v0, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    .line 4391
    const-string p0, "CloudUtils"

    const-string p3, "decryptFile"

    invoke-static {p0, p3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 4392
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    iget-wide v2, v0, Lcom/miui/gallery/model/SecretInfo;->mSecretId:J

    invoke-static {p3, v2, v3, v0}, Lcom/miui/gallery/provider/CloudUtils;->getSecretInfo(Landroid/content/Context;JLcom/miui/gallery/model/SecretInfo;)Lcom/miui/gallery/model/SecretInfo;

    move-result-object p3

    .line 4393
    iget-object p4, p3, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_2

    if-eqz p0, :cond_1

    .line 4406
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_1
    return-object v1

    .line 4396
    :cond_2
    :try_start_1
    iget-object p4, p3, Lcom/miui/gallery/model/SecretInfo;->mSecretKey:[B

    if-eqz p4, :cond_4

    .line 4397
    iget-object p3, p3, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    invoke-static {p3, p1, p2, p4, p5}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->decryptFile(Ljava/lang/String;Ljava/lang/String;Z[BZ)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    .line 4406
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_5

    .line 4400
    :try_start_2
    iget-object p2, p3, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    goto :goto_0

    .line 4402
    :cond_5
    iget-object p2, p3, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz p0, :cond_6

    .line 4406
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_6
    return-object p1

    :goto_1
    if-eqz p0, :cond_7

    .line 4391
    :try_start_3
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p1

    :cond_8
    :goto_3
    return-object v1
.end method

.method public static decryptFile(Ljava/lang/String;Ljava/lang/String;Z[BZ)Ljava/lang/String;
    .locals 5

    .line 4354
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 4357
    :cond_0
    const-string v0, "decryptFile"

    const-string v2, "CloudUtils"

    invoke-static {v2, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 4358
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v3

    .line 4359
    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 4364
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;Z[B)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 4367
    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide p2

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-eqz v1, :cond_2

    .line 4369
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 4372
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 4374
    :goto_1
    const-string p3, "decryptFile => decrypt srcFile[%s] to tarPath[%s] success, needDeleteSrcFile[%b], deleted[%b]"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p4, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4381
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p1

    .line 4377
    :cond_4
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    .line 4378
    const-string p3, "decryptFile => decrypt srcFile[%s] to tarPath[%s] failed, needDeleteTarFile[%b], deleted[%b]"

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p4, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4381
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v1

    .line 4360
    :cond_5
    :goto_2
    :try_start_2
    const-string p1, "decryptFile => srcFile not exist or not a file, srcPath: %s"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4381
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v1

    :goto_3
    if-eqz v0, :cond_6

    .line 4357
    :try_start_3
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw p0

    :cond_7
    :goto_5
    return-object v1
.end method

.method public static encryptFile(Ljava/lang/String;Ljava/lang/String;Z[B)Ljava/lang/String;
    .locals 4

    .line 4471
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4474
    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return-object v1

    .line 4478
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4479
    const-string v0, "CloudUtils"

    const-string v2, "encryptFile"

    invoke-static {v0, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 4480
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    .line 4481
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 4485
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;Z[B)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 4487
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4493
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4490
    :cond_3
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4493
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v1

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v1

    :goto_1
    if-eqz v0, :cond_5

    .line 4479
    :try_start_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0
.end method

.method public static encryptFileWithDestPath(Ljava/lang/String;Ljava/lang/String;Z[B)Z
    .locals 4

    .line 4410
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 4414
    :cond_0
    const-string v0, "CloudUtils"

    const-string v2, "encryptFile"

    invoke-static {v0, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 4415
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    .line 4416
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 4420
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;Z[B)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 4422
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_2

    .line 4424
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 4426
    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4432
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 p0, 0x1

    return p0

    .line 4429
    :cond_3
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4432
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v1

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v1

    :goto_2
    if-eqz v0, :cond_5

    .line 4414
    :try_start_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p0

    :cond_6
    :goto_4
    return v1
.end method

.method public static encryptFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    .locals 7

    .line 4497
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKeyNoGenerate()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 4500
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v0

    .line 4501
    const-string/jumbo v1, "secretKey"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 4502
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v1

    .line 4503
    const-string v2, "CloudUtils"

    const-string v3, "encryptFiles"

    invoke-static {v2, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v2

    .line 4505
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v3

    .line 4506
    invoke-virtual {v2, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 4507
    const-string v4, "microthumbfile"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1ThumbnailSA()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->encryptFile(Ljava/lang/String;Ljava/lang/String;Z[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4511
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    .line 4512
    invoke-virtual {v2, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4513
    const-string v4, "localFile"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getEncodedFileName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->encryptFile(Ljava/lang/String;Ljava/lang/String;Z[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4517
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    .line 4518
    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4519
    const-string/jumbo v3, "thumbnailFile"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1ThumbnailSA()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v5, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->encryptFile(Ljava/lang/String;Ljava/lang/String;Z[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4521
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_1
    if-eqz v2, :cond_4

    .line 4503
    :try_start_1
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method

.method public static getDecryptedLocalFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4211
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4214
    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    .line 4215
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 4216
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4220
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 4223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4225
    :cond_2
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEncryptedFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    .line 4189
    const-string p3, "."

    invoke-virtual {p0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    .line 4192
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eq p3, v0, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4193
    invoke-virtual {p0, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 4194
    const-string p2, ".sav"

    goto :goto_2

    :cond_3
    const-string p2, ".sa"

    :goto_2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 4192
    const-string p1, "%s.%s%s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEncryptedLocalFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    .line 4201
    const-string p3, "."

    invoke-virtual {p0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    .line 4204
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eq p3, v0, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4205
    invoke-virtual {p0, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 4206
    const-string p2, ".lsav"

    goto :goto_2

    :cond_3
    const-string p2, ".lsa"

    :goto_2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 4204
    const-string p1, "%s.%s%s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocalSecretKey()[B
    .locals 5

    .line 4286
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretKey:[B

    if-nez v0, :cond_1

    .line 4287
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretKeyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4288
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4291
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x40

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4293
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    const/16 v3, 0x10

    .line 4294
    new-array v4, v3, [B

    sput-object v4, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretKey:[B

    .line 4295
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 4298
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4299
    const-string v1, "CloudUtils"

    const-string v2, "getLocalSecretKey error, use default"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4301
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 4303
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->localSecretKey:[B

    return-object v0
.end method

.method public static getMD5Key([B)Ljava/lang/String;
    .locals 3

    .line 4310
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 4311
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 4312
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4314
    const-string v0, "CloudUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getMimeTypeForLocalEncryptedImageByPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 4240
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 4246
    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    invoke-direct {v0, p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4248
    invoke-virtual {v0, p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object p0

    .line 4249
    invoke-virtual {p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4250
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 4251
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4252
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4253
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4258
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v1

    .line 4255
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4256
    const-string v2, "CloudUtils"

    const-string v3, "getMimeTypeForLocalEncryptedImageByPath failed -> %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-object v1

    .line 4258
    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 4259
    throw v0
.end method

.method public static getMimeTypeForLocalEncryptedVideoByPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4264
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedVideoByPath(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4269
    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;->getMimeType()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4271
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4272
    const-string v0, "getMimeTypeForLocalEncryptedVideoByPath failed -> %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CloudUtils"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

.method public static getSecretFileSha1ThumbnailPath(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 4182
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p2, :cond_0

    const-string p2, ".lsa"

    goto :goto_0

    :cond_0
    const-string p2, ".sa"

    :goto_0
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s.%s%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4183
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSha1ThumbnailSA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4174
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, ".sa"

    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s.%s%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSha1ThumbnailSALocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4178
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, ".lsa"

    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s.%s%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTargetSecretFilePathByFileName(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 4230
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMD5Key([B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 4232
    invoke-static {p0, v0, p1, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getEncryptedLocalFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4233
    :cond_0
    invoke-static {p0, v0, p1, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getEncryptedFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 4234
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isCloudEncryptedByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 4097
    const-string v0, ".sa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".sav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isEmpty([B)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 4320
    array-length p0, p0

    if-gtz p0, :cond_0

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

.method public static isEncryptedByPath(Ljava/lang/String;)Z
    .locals 1

    .line 4093
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedVideoByPath(Ljava/lang/String;)Z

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

.method public static isEncryptedFile(Ljava/lang/String;Z)Z
    .locals 2

    .line 4525
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 4529
    const-string v0, ".sav"

    goto :goto_0

    :cond_1
    const-string v0, ".sa"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 4530
    const-string p1, ".lsav"

    goto :goto_1

    :cond_2
    const-string p1, ".lsa"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static isEncryptedImageByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 4077
    const-string v0, ".sa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".lsa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isEncryptedImagePath(Ljava/lang/String;)Z
    .locals 1

    .line 4106
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedImageByPath(Ljava/lang/String;)Z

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

.method public static isEncryptedVideoByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 4069
    const-string v0, ".sav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".lsav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLocalEncryptedByPath(Ljava/lang/String;)Z
    .locals 1

    .line 4089
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedVideoByPath(Ljava/lang/String;)Z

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

.method public static isLocalEncryptedFile(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 4282
    const-string v0, ".lsa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".lsav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLocalEncryptedImageByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 4081
    const-string v0, ".lsa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lsa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLocalEncryptedVideoByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 4085
    const-string v0, ".lsav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lsav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSecretAlbumUploadable()Z
    .locals 3

    .line 4036
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 4037
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->secretAlbumUploadableLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4038
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres;->getSecretAddType()Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;->SecAddType_LOC:Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable:Ljava/lang/Boolean;

    .line 4039
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4041
    :cond_1
    :goto_1
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isUnencryptedImageByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 4073
    const-string v0, ".img"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUnencryptedSecretItemByPath(Ljava/lang/String;)Z
    .locals 1

    .line 4278
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedVideoByPath(Ljava/lang/String;)Z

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

.method public static isUnencryptedVideoByPath(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 4065
    const-string v0, ".vid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static probeSecretFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 4128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "{-sec-}"

    .line 4129
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4130
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_2

    .line 4132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->UNENCRYPTED_FILE_EXTENSIONS:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4134
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    if-ge v3, v2, :cond_0

    return-object v1

    .line 4138
    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4140
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 4143
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/miui/gallery/util/Encode;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4145
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4149
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v1
.end method

.method public static processEncryptedSyncedItem(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    .locals 4

    .line 4567
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKeyNoGenerate()[B

    move-result-object v0

    if-nez v0, :cond_0

    .line 4568
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->encryptFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    goto :goto_0

    .line 4570
    :cond_0
    const-string v0, "CloudUtils"

    const-string/jumbo v1, "processEncryptedSyncedItem"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper;->appendInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4572
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedFile(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4574
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    .line 4575
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v2

    const-string v3, "localFile"

    .line 4574
    invoke-static {v0, v1, v2, p1, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->renameLocalEncryptedItem(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/ContentValues;Ljava/lang/String;)V

    .line 4578
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedFile(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4580
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "thumbnailFile"

    invoke-static {v0, v1, v2, p1, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->renameLocalEncryptedItem(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/ContentValues;Ljava/lang/String;)V

    .line 4584
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedFile(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4586
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object p0

    const-string v1, "microthumbfile"

    invoke-static {v0, p0, v2, p1, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->renameLocalEncryptedItem(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/ContentValues;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static renameLocalEncryptedItem(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/ContentValues;Ljava/lang/String;)V
    .locals 3

    .line 4543
    invoke-static {p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 4544
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4545
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 4547
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, ".sav"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p2, ".sa"

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4549
    :try_start_1
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->moveImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4550
    invoke-virtual {p3, p4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4552
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4556
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_2
    if-eqz p0, :cond_2

    .line 4543
    :try_start_3
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw p1
.end method

.method public static setSecretAlbumUploadable(Z)V
    .locals 2

    .line 4045
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->secretAlbumUploadableLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4046
    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable:Ljava/lang/Boolean;

    .line 4047
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 4048
    sget-object p0, Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;->SecAddType_SYNC:Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;->SecAddType_LOC:Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;

    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres;->setSecretAddType(Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres$SecAddType;)V

    return-void

    :catchall_0
    move-exception p0

    .line 4047
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static showShowLocalSecretAlbumTip()Z
    .locals 3

    .line 4052
    sget-boolean v0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4056
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->getLocalSecretTipShowCount()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 4058
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setLocalSecretTipShowCount(I)V

    :cond_1
    return v1
.end method
