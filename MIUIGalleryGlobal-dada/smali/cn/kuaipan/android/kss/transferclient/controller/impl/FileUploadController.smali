.class public abstract Lcn/kuaipan/android/kss/transferclient/controller/impl/FileUploadController;
.super Ljava/lang/Object;
.source "FileUploadController.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/controller/UploadController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xiaomi/opensdk/file/model/CommitParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/impl/FileUploadController;->getFileCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    .line 33
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 37
    const-string p2, "encryptInfo"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public abstract getFileCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xiaomi/opensdk/file/model/CommitParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getFileRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/impl/FileUploadController;->getFileRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    .line 20
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 24
    const-string p2, "encryptInfo"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method
