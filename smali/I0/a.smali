.class public final LI0/a;
.super Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
.source "SourceFile"


# virtual methods
.method public final getCommitUploadHeaders(LJ0/b;)Ljava/util/Map;
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCommitUploadParams(LJ0/b;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 2

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    check-cast p0, LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCommitUploadParams retryCountDown:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LJ0/b;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:FileUploadControllerImpl"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getUploadId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "upload_id"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getKssString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "{}"

    goto :goto_0

    :cond_0
    new-instance v0, Lg6/b;

    invoke-direct {v0, p1}, Lg6/b;-><init>(Ljava/lang/String;)V

    new-instance p1, Lg6/b;

    invoke-direct {p1}, Lg6/b;-><init>()V

    const-string v1, "kss"

    invoke-virtual {p1, v0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p1

    const-string v0, "encryptInfo"

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p0
.end method

.method public final getCommitUploadURL(LJ0/b;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    check-cast p0, LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "getCommitUploadURL retryCountDown:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LJ0/b;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:FileUploadControllerImpl"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LG1/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadJson(LJ0/b;Lg6/b;)Lg6/b;
    .locals 0

    check-cast p1, LJ0/a;

    iget-object p0, p1, LJ0/a;->b:LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getDownloadJson jsonObject:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:DownloadControllerImpl"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "code"

    invoke-virtual {p2, p0}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p2, Lg6/b;->a:Ljava/util/Map;

    const-string p1, "data"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final getRequestDownloadHeaders(LJ0/b;)Ljava/util/Map;
    .locals 0

    check-cast p1, LJ0/a;

    iget-object p0, p1, LJ0/a;->b:LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRequestDownloadParams(LJ0/b;)Ljava/util/Map;
    .locals 2

    check-cast p1, LJ0/a;

    iget-object p0, p1, LJ0/a;->b:LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRequestDownloadParams retryCountDown:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LJ0/b;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:DownloadControllerImpl"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "parent_id"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ns"

    const-string v1, "recorder"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LG1/a;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fileId"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "retry"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final getRequestDownloadURL(LJ0/b;)Ljava/lang/String;
    .locals 1

    check-cast p1, LJ0/a;

    iget-object p0, p1, LJ0/a;->b:LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm1/m;->a:Ljava/lang/String;

    iget-object p0, p0, LG1/a;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LG1/f;->a:Landroid/net/Uri;

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestUploadHeaders(LJ0/b;)Ljava/util/Map;
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRequestUploadParams(LJ0/b;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 2

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    check-cast p0, LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRequestUploadParams retryCountDown:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LJ0/b;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:FileUploadControllerImpl"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "parent_id"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LG1/a;->b:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_0

    const-string v0, "name"

    invoke-static {p0}, LG1/f;->c(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extraInfo"

    invoke-static {p0}, LG1/f;->b(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getFileSHA1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sha1"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getKssString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "{}"

    goto :goto_0

    :cond_1
    new-instance v0, Lg6/b;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    const-string v1, "kss"

    invoke-virtual {p0, v0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "data"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p2, "encryptInfo"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1
.end method

.method public final getRequestUploadURL(LJ0/b;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    check-cast p0, LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "getRequestUploadURL retryCountDown:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LJ0/b;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:FileUploadControllerImpl"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LG1/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbnailUploadController(LJ0/b;)LL0/a;
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleCommitUploadResult(LJ0/b;Lg6/b;)LJ0/b;
    .locals 2

    move-object p0, p1

    check-cast p0, LJ0/c;

    :try_start_0
    iget-object v0, p0, LJ0/c;->b:LK0/b;

    iget p0, p0, LJ0/b;->a:I

    check-cast v0, LG1/a;

    invoke-virtual {v0, p0, p2}, LG1/a;->b(ILg6/b;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p1

    :goto_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final handleRequestDownloadResultJson(LJ0/b;Lg6/b;)Z
    .locals 2

    check-cast p1, LJ0/a;

    :try_start_0
    iget-object p0, p1, LJ0/a;->b:LG1/a;

    iget p1, p1, LJ0/b;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LG1/a;->c(ILg6/b;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p1

    :goto_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final handleRequestUploadResultJson(LJ0/b;Lg6/b;)LJ0/b;
    .locals 2

    move-object p0, p1

    check-cast p0, LJ0/c;

    :try_start_0
    iget-object v0, p0, LJ0/c;->b:LK0/b;

    iget p0, p0, LJ0/b;->a:I

    check-cast v0, LG1/a;

    invoke-virtual {v0, p0, p2}, LG1/a;->d(ILg6/b;)Z

    move-result p0
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p1

    :goto_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final needEncryptFile(LJ0/b;)Z
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    check-cast p0, LG1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result p0

    return p0
.end method

.method public final needUploadLargeThumbnail(LJ0/b;)Z
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final needUploadSmallThumbnail(LJ0/b;)Z
    .locals 0

    check-cast p1, LJ0/c;

    iget-object p0, p1, LJ0/c;->b:LK0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
