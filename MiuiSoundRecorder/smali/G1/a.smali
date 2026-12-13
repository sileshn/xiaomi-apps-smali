.class public final LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/b;
.implements LK0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/android/soundrecorder/RecordFileInfo;

.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;I)V
    .locals 0

    iput p3, p0, LG1/a;->a:I

    iput-object p1, p0, LG1/a;->c:Landroid/content/Context;

    iput-object p2, p0, LG1/a;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(ILg6/b;)V
    .locals 4

    const-string v0, "data"

    const-string v1, "download failed,the errorCode is "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRequestDownloadResponse retryCountDown:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",jsonObject:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "SoundRecorder:DownloadControllerImpl"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p0, "code"

    invoke-virtual {p1, p0}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    const-string p1, "kss"

    iget-object p0, p0, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    const-string p1, "jsonObject is invalid"

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    const-string p1, "parse jsonObject error"

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LG1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG1/a;->c:Landroid/content/Context;

    invoke-static {p0}, LO0/d;->l(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "SoundRecorder:DownloadControllerImpl"

    const-string v0, "Network is unAvailable"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LG1/a;->c:Landroid/content/Context;

    invoke-static {p0}, LO0/d;->l(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "SoundRecorder:FileUploadControllerImpl"

    const-string v0, "Network is unAvailable"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILg6/b;)V
    .locals 4

    const-string v0, "update record state in db result:"

    const-string v1, "commitUpload is failed: "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCommitUploadResponse retryCountDown:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",jsonObject:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SoundRecorder:FileUploadControllerImpl"

    invoke-static {v2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "code"

    invoke-virtual {p2, p1}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "data"

    invoke-virtual {p2, p1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p1

    const-string p2, "info"

    invoke-virtual {p1, p2}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p1

    const-string p2, "id"

    invoke-virtual {p1, p2}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LG1/a;->c:Landroid/content/Context;

    iget-object p0, p0, LG1/a;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p2, p0, p1}, Lcom/android/soundrecorder/database/t;->W(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    const-string p1, "parse jsonObject error"

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(ILg6/b;)Z
    .locals 7

    const-string v0, "upload_id"

    const-string v1, "info"

    const-string v2, "already uploaded, skip this upload info:"

    const-string v3, "start upload, upload_id:"

    const-string v4, "upload failed,the errorCode is "

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onRequestUploadResponse retryCountDown:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",jsonObject:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "SoundRecorder:FileUploadControllerImpl"

    invoke-static {v5, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "code"

    invoke-virtual {p2, p1}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "data"

    invoke-virtual {p2, p1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Lg6/b;->a:Ljava/util/Map;

    :try_start_1
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p1

    const-string p2, "id"

    invoke-virtual {p1, p2}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LG1/a;->c:Landroid/content/Context;

    iget-object p0, p0, LG1/a;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p2, p0, p1}, Lcom/android/soundrecorder/database/t;->W(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    const-string p1, "upload failed, no upload_id and info"

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    new-instance p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    const-string p2, "onRequestUploadResponse failed: "

    invoke-direct {p1, p2, p0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
