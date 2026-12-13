.class public Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;
.super Lcom/miui/gallery/transfer/logic/transfer/request/base/CloudBaseRequest;
.source "StockUserDataRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;)V
    .locals 1

    .line 16
    invoke-static {p1}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->-$$Nest$fgetmMethod(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;)I

    move-result v0

    invoke-static {p1}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->-$$Nest$fgetmUrl(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/transfer/logic/transfer/request/base/CloudBaseRequest;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onRequestSuccess(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/net/base/RequestError;
        }
    .end annotation

    .line 22
    :try_start_0
    new-instance v0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$1;-><init>(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;)V

    .line 23
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/miui/gallery/transfer/logic/transfer/request/base/CloudBaseRequest;->fromJson(Lorg/json/JSONObject;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataResponse;

    .line 24
    iget-boolean v0, v0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataResponse;->galleryUsedQuota:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    sget-object v1, Lcom/miui/gallery/net/base/ErrorCode;->HANDLE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/gallery/transfer/logic/transfer/request/base/CloudBaseRequest;->deliverError(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 26
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    sget-object v1, Lcom/miui/gallery/net/base/ErrorCode;->PARSE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/gallery/transfer/logic/transfer/request/base/CloudBaseRequest;->deliverError(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onRequestSuccess(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/net/base/RequestError;
        }
    .end annotation

    .line 14
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;->onRequestSuccess(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
