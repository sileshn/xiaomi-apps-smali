.class public final enum Lcn/kuaipan/android/kss/TransferStep;
.super Ljava/lang/Enum;
.source "TransferStep.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/kuaipan/android/kss/TransferStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_GET_CONTENT:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_PREPARE_DECODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_PREPARE_E2EE_APPKEY:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_VERIFY_FILE:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum DOWNLOAD_WRITE_FILE:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_THUMBNAIL_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

.field public static final enum UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;


# instance fields
.field private label:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcn/kuaipan/android/kss/TransferStep;
    .locals 21

    .line 3
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_DECODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_GET_CONTENT:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v5, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v6, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_WRITE_FILE:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v7, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_VERIFY_FILE:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v8, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_E2EE_APPKEY:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v9, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v10, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v11, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v12, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v13, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v14, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v15, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v16, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v17, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v18, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v19, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v20, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    filled-new-array/range {v0 .. v20}, [Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x0

    const-string v2, "download_request_biz_http"

    const-string v3, "DOWNLOAD_REQUEST_BIZ_HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    .line 5
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x1

    const-string v2, "download_prepare"

    const-string v3, "DOWNLOAD_PREPARE"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    .line 6
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x2

    const-string v2, "download_prepare_decode_key"

    const-string v3, "DOWNLOAD_PREPARE_DECODE_KEY"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_DECODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    .line 7
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x3

    const-string v2, "download_request_XMS_http"

    const-string v3, "DOWNLOAD_REQUEST_XMS_HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    .line 8
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x4

    const-string v2, "download_get_content"

    const-string v3, "DOWNLOAD_GET_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_GET_CONTENT:Lcn/kuaipan/android/kss/TransferStep;

    .line 9
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x5

    const-string v2, "download_read_stream"

    const-string v3, "DOWNLOAD_READ_STREAM"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    .line 10
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x6

    const-string v2, "download_write_file"

    const-string v3, "DOWNLOAD_WRITE_FILE"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_WRITE_FILE:Lcn/kuaipan/android/kss/TransferStep;

    .line 11
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/4 v1, 0x7

    const-string v2, "download_verify_file"

    const-string v3, "DOWNLOAD_VERIFY_FILE"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_VERIFY_FILE:Lcn/kuaipan/android/kss/TransferStep;

    .line 12
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x8

    const-string v2, "download_prepare_e2ee_appKey"

    const-string v3, "DOWNLOAD_PREPARE_E2EE_APPKEY"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_E2EE_APPKEY:Lcn/kuaipan/android/kss/TransferStep;

    .line 14
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x9

    const-string v2, "upload_request_biz_http"

    const-string v3, "UPLOAD_REQUEST_BIZ_HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    .line 15
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0xa

    const-string v2, "upload_get_file_info"

    const-string v3, "UPLOAD_GET_FILE_INFO"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    .line 16
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0xb

    const-string v2, "upload_prepare"

    const-string v3, "UPLOAD_PREPARE"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    .line 17
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0xc

    const-string v2, "upload_prepare_encode_key"

    const-string v3, "UPLOAD_PREPARE_ENCODE_KEY"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    .line 18
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0xd

    const-string v2, "upload_prepare_stream"

    const-string v3, "UPLOAD_PREPARE_STREAM"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    .line 19
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0xe

    const-string v2, "upload_request_XMS_http"

    const-string v3, "UPLOAD_REQUEST_XMS_HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    .line 20
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0xf

    const-string v2, "upload_request_commit"

    const-string v3, "UPLOAD_REQUEST_COMMIT"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    .line 22
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x10

    const-string v2, "thumbnail_request_biz_http"

    const-string v3, "UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    .line 23
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x11

    const-string v2, "upload_thumbnail_request_commit"

    const-string v3, "UPLOAD_THUMBNAIL_REQUEST_COMMIT"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    .line 24
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x12

    const-string v2, "upload_thumbnail_prepare_encode_key"

    const-string v3, "UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    .line 25
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x13

    const-string v2, "upload_thumbnail_prepare_stream"

    const-string v3, "UPLOAD_THUMBNAIL_PREPARE_STREAM"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    .line 26
    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const/16 v1, 0x14

    const-string v2, "upload_thumbnail_request_xms_http"

    const-string v3, "UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    .line 3
    invoke-static {}, Lcn/kuaipan/android/kss/TransferStep;->$values()[Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v0

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->$VALUES:[Lcn/kuaipan/android/kss/TransferStep;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 30
    iput-object p3, p0, Lcn/kuaipan/android/kss/TransferStep;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/kuaipan/android/kss/TransferStep;
    .locals 1

    .line 3
    const-class v0, Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/kuaipan/android/kss/TransferStep;

    return-object p0
.end method

.method public static values()[Lcn/kuaipan/android/kss/TransferStep;
    .locals 1

    .line 3
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->$VALUES:[Lcn/kuaipan/android/kss/TransferStep;

    invoke-virtual {v0}, [Lcn/kuaipan/android/kss/TransferStep;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/kuaipan/android/kss/TransferStep;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TransferStep{label=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/kuaipan/android/kss/TransferStep;->label:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
