.class public Lcom/miui/gallery/request/OCRRequestHelper$OCRRequest;
.super Lcom/miui/gallery/net/hardwareauth/OCRRelatedRequest;
.source "OCRRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/request/OCRRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OCRRequest"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 321
    const-string v0, "https://api.open.ai.xiaomi.com/vision/ocr/v1/general"

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/net/hardwareauth/OCRRelatedRequest;-><init>(ILjava/lang/String;)V

    .line 322
    const-string v0, "Content-Encoding"

    const-string v2, "gzip"

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/net/json/BaseJsonRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    const-string v0, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/net/json/BaseJsonRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->getAppVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "MiuiGallery/%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "User-Agent"

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/net/json/BaseJsonRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    const-string v0, "HARDWARE_AUTH %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Authorization"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/net/json/BaseJsonRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0, v1}, Lcom/miui/gallery/net/json/BaseJsonRequest;->setUseJsonContentType(Z)V

    .line 327
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 328
    const-string v0, "image"

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/json/BaseJsonRequest;->setBodyJson(Lcom/google/gson/JsonObject;)V

    return-void
.end method


# virtual methods
.method public checkStatus(Lorg/json/JSONObject;)Z
    .locals 2

    .line 334
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/xiaomi/miai/api/VisionOCR$OcrGeneralResponse;

    invoke-static {p0, p1}, Lcom/xiaomi/miai/api/common/APIUtils;->getResponse(Ljava/lang/String;Ljava/lang/Class;)Lcom/xiaomi/miai/api/Response;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    .line 335
    invoke-virtual {p0}, Lcom/xiaomi/miai/api/Response;->getStatus()Lcom/xiaomi/miai/api/Status;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miai/api/Response;->getStatus()Lcom/xiaomi/miai/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/Status;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    .line 338
    invoke-static {}, Lcom/miui/gallery/request/OCRRequestHelper;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/miai/api/Response;->getStatus()Lcom/xiaomi/miai/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/Status;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/miai/api/Response;->getStatus()Lcom/xiaomi/miai/api/Status;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/miai/api/Status;->getTrace()Lcom/xiaomi/common/Optional;

    move-result-object p0

    const-string/jumbo v1, "ocr request error code: %s trace id: %s"

    invoke-static {p1, v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public processData(Lorg/json/JSONObject;)V
    .locals 1

    .line 346
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/xiaomi/miai/api/VisionOCR$OcrGeneralResponse;

    invoke-static {p1, v0}, Lcom/xiaomi/miai/api/common/APIUtils;->fromJsonString(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miai/api/VisionOCR$OcrGeneralResponse;

    if-eqz p1, :cond_0

    .line 348
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/base/BaseRequest;->deliverResponse([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
