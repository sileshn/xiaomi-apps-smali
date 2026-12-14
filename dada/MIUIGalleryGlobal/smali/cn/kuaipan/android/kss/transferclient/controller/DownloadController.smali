.class public interface abstract Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;
.super Ljava/lang/Object;
.source "DownloadController.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/controller/TransferController;


# virtual methods
.method public abstract getDownloadJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getRequestDownloadHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestDownloadParams(I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestDownloadURL()Ljava/lang/String;
.end method

.method public abstract onRequestDownloadResponse(ILorg/json/JSONObject;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation
.end method
