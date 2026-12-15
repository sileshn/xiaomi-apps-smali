.class public Lcom/xiaomi/ai/api/Application$UploadResourceResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/EventPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "UploadResourceResult"
    namespace = "Application"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadResourceResult"
.end annotation


# instance fields
.field private check_access_result_code:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private code:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private resource_id:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private screen_capture_result_code:Lcom/xiaomi/common/Optional;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->resource_id:Lcom/xiaomi/common/Optional;

    .line 3
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->check_access_result_code:Lcom/xiaomi/common/Optional;

    .line 4
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->resource_id:Lcom/xiaomi/common/Optional;

    .line 7
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->check_access_result_code:Lcom/xiaomi/common/Optional;

    .line 8
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    .line 9
    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->code:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    .line 10
    iput-object p2, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCheckAccessResultCode()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->check_access_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getCode()Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->code:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    return-object p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public getResourceId()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->resource_id:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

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

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setCheckAccessResultCode(I)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->check_access_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setCheckAccessResultCode(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->check_access_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setCode(Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->code:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public setResourceId(Ljava/lang/String;)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->resource_id:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenCaptureResultCode(I)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setScreenCaptureResultCode(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/Application$UploadResourceResult;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResult;->screen_capture_result_code:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
