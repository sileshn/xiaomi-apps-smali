.class public interface abstract Lu2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/b;


# virtual methods
.method public abstract getCommitUploadHeaders()Ljava/util/Map;
.end method

.method public abstract getCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
.end method

.method public abstract getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
.end method

.method public abstract getRequestUploadHeaders()Ljava/util/Map;
.end method

.method public abstract getRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
.end method

.method public abstract getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
.end method

.method public abstract getThumbnailUploadController()Lv2/b;
.end method

.method public abstract needEncryptFile()Z
.end method

.method public abstract needUploadLargeThumbnail()Z
.end method

.method public abstract needUploadSmallThumbnail()Z
.end method

.method public abstract onCommitUploadResponse(ILorg/json/JSONObject;)V
.end method

.method public abstract onRequestUploadResponse(ILorg/json/JSONObject;)Z
.end method
