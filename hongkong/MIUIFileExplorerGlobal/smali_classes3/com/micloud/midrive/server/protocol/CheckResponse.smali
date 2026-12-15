.class public Lcom/micloud/midrive/server/protocol/CheckResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLIENT_ERROR_FILE_SIZE_ZERO:I = -0x2710

.field public static final ERROR_CLOUD_SPACE_FULL:I = 0x2716

.field public static final ERROR_CODE_ILLEGAL_CHAR:I = 0x2712

.field public static final ERROR_CURRENT_PATH_COPY_MOVE:I = 0x2afb

.field public static final ERROR_DELETE_FILE_NO_NULL:I = 0x2af9

.field public static final ERROR_FILE_NAME_IS_PRIVATE_SPACE_NAME:I = 0x2b09

.field public static final ERROR_FILE_NOT_FOUND:I = 0x2afa

.field public static final ERROR_FILE_SIZE_LARGER_THAN_4G:I = 0x2b04

.field public static final ERROR_GET_INDEX_CACHE:I = 0x2afe

.field public static final ERROR_MI_DRIVE_PRIVACY_REVOKED:I = 0xcf0b

.field public static final ERROR_NAME_CONFLICT:I = 0x2afd

.field public static final ERROR_NOT_SUPPORT_FOR_OVERSEAS_NEW_USERS:I = 0x271e

.field public static final ERROR_NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:I = 0x271f

.field public static final ERROR_ONLINE_PLAY_NOT_SUPPORT:I = 0x2b03

.field public static final ERROR_PARAM_ERROR:I = 0x2718

.field public static final ERROR_PARENT_FILE_NOT_EXIST:I = 0x2afc

.field public static final ERROR_SERVER_REDIRECT:I = 0x2732

.field public static final ERROR_SERVER_TIMEOUT:I = 0xc35a

.field public static final ERROR_SUB_PATH_MOVE_COPY:I = 0x2b02

.field public static final ERROR_TASK_TIMEOUT:I = 0x2aff

.field public static final ERROR_UNKNOW_ERROR:I = 0x2711

.field private static final JSON_INT_CODE:Ljava/lang/String; = "code"

.field private static final JSON_STR_DATA:Ljava/lang/String; = "data"

.field private static final JSON_STR_DESCRIPTION:Ljava/lang/String; = "description"

.field private static final JSON_STR_REASON:Ljava/lang/String; = "reason"

.field private static final JSON_STR_RESULT:Ljava/lang/String; = "result"

.field public static final OK:I


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CheckResponse classRetryDelayConfig"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs checkOperationResult(Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/Integer;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    invoke-static {p1}, Lcom/micloud/midrive/server/protocol/CheckResponse;->getResultCode(Lorg/json/JSONObject;)I

    move-result v2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v2

    :cond_0
    const-string p2, "result"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p2, "reason"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p2, "description"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const p1, 0xcf0b

    if-eq v2, p1, :cond_2

    const/16 p1, 0x271e

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/micloud/midrive/server/exception/OperationFailedException;

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/micloud/midrive/server/exception/OperationFailedException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance p2, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    const-string v0, "action: "

    invoke-static {v0, p0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static checkServiceAvailable(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    const-string v0, "action: "

    :try_start_0
    invoke-static {p1}, Lcom/micloud/midrive/server/protocol/CheckResponse;->getResultCode(Lorg/json/JSONObject;)I

    move-result v1

    const v2, 0xc35a

    if-eq v2, v1, :cond_0

    const/16 v2, 0x2732

    if-eq v2, v1, :cond_0

    return-void

    :cond_0
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-wide/16 v1, -0x1

    if-eqz p1, :cond_1

    const-string v3, "retryAfter"

    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_2

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v3

    :cond_2
    new-instance p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3, v1, v2}, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;-><init>(Ljava/lang/String;J)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;

    invoke-static {v0, p0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->checkOperationResult(Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/Integer;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "never reach here"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getResultCode(Lorg/json/JSONObject;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
