.class public Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/EventPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "UploadCheckScreenAccessResult"
    namespace = "Application"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadCheckScreenAccessResult"
.end annotation


# instance fields
.field private screen_capture_result_code:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private screen_control_result_code:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private screen_recognition_result_code:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_recognition_result_code:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_control_result_code:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getScreenCaptureResultCode()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getScreenControlResultCode()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_control_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getScreenRecognitionResultCode()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_recognition_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenCaptureResultCode(I)Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenCaptureResultCode(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenControlResultCode(I)Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_control_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenControlResultCode(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_control_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenRecognitionResultCode(I)Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_recognition_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenRecognitionResultCode(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadCheckScreenAccessResult;->screen_recognition_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
