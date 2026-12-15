.class public abstract Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/c;


# virtual methods
.method public getCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 1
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

    invoke-virtual {p0, p1, p2}, Lv2/a;->getFileCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "encryptInfo"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public abstract getFileCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
.end method

.method public abstract getFileRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
.end method

.method public getRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 1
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

    invoke-virtual {p0, p1, p2}, Lv2/a;->getFileRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "encryptInfo"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method
