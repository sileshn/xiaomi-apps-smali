.class public final enum Lcn/kuaipan/android/kss/TransferStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/kuaipan/android/kss/TransferStep;",
        ">;"
    }
.end annotation


# static fields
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

.field public static final synthetic a:[Lcn/kuaipan/android/kss/TransferStep;


# instance fields
.field private label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcn/kuaipan/android/kss/TransferStep;

    const-string v1, "download_request_biz_http"

    const-string v2, "DOWNLOAD_REQUEST_BIZ_HTTP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v1, Lcn/kuaipan/android/kss/TransferStep;

    const-string v2, "download_prepare"

    const-string v3, "DOWNLOAD_PREPARE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v2, Lcn/kuaipan/android/kss/TransferStep;

    const-string v3, "download_prepare_decode_key"

    const-string v4, "DOWNLOAD_PREPARE_DECODE_KEY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_DECODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v3, Lcn/kuaipan/android/kss/TransferStep;

    const-string v4, "download_request_XMS_http"

    const-string v5, "DOWNLOAD_REQUEST_XMS_HTTP"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v4, Lcn/kuaipan/android/kss/TransferStep;

    const-string v5, "download_get_content"

    const-string v6, "DOWNLOAD_GET_CONTENT"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_GET_CONTENT:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v5, Lcn/kuaipan/android/kss/TransferStep;

    const-string v6, "download_read_stream"

    const-string v7, "DOWNLOAD_READ_STREAM"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v6, Lcn/kuaipan/android/kss/TransferStep;

    const-string v7, "download_write_file"

    const-string v8, "DOWNLOAD_WRITE_FILE"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_WRITE_FILE:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v7, Lcn/kuaipan/android/kss/TransferStep;

    const-string v8, "download_verify_file"

    const-string v9, "DOWNLOAD_VERIFY_FILE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_VERIFY_FILE:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v8, Lcn/kuaipan/android/kss/TransferStep;

    const-string v9, "download_prepare_e2ee_appKey"

    const-string v10, "DOWNLOAD_PREPARE_E2EE_APPKEY"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_E2EE_APPKEY:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v9, Lcn/kuaipan/android/kss/TransferStep;

    const-string v10, "upload_request_biz_http"

    const-string v11, "UPLOAD_REQUEST_BIZ_HTTP"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v10, Lcn/kuaipan/android/kss/TransferStep;

    const-string v11, "upload_get_file_info"

    const-string v12, "UPLOAD_GET_FILE_INFO"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v11, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_prepare"

    const-string v13, "UPLOAD_PREPARE"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v12, Lcn/kuaipan/android/kss/TransferStep;

    const-string v13, "upload_prepare_encode_key"

    const-string v14, "UPLOAD_PREPARE_ENCODE_KEY"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v13, Lcn/kuaipan/android/kss/TransferStep;

    const-string v14, "upload_prepare_stream"

    const-string v15, "UPLOAD_PREPARE_STREAM"

    move-object/from16 v16, v12

    const/16 v12, 0xd

    invoke-direct {v13, v15, v12, v14}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v14, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_request_XMS_http"

    const-string v15, "UPLOAD_REQUEST_XMS_HTTP"

    move-object/from16 v17, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v15, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_request_commit"

    const-string v13, "UPLOAD_REQUEST_COMMIT"

    move-object/from16 v18, v14

    const/16 v14, 0xf

    invoke-direct {v15, v13, v14, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v14, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "thumbnail_request_biz_http"

    const-string v13, "UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP"

    move-object/from16 v19, v15

    const/16 v15, 0x10

    invoke-direct {v14, v13, v15, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v15, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_thumbnail_request_commit"

    const-string v13, "UPLOAD_THUMBNAIL_REQUEST_COMMIT"

    move-object/from16 v20, v14

    const/16 v14, 0x11

    invoke-direct {v15, v13, v14, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v14, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_thumbnail_prepare_encode_key"

    const-string v13, "UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY"

    move-object/from16 v21, v15

    const/16 v15, 0x12

    invoke-direct {v14, v13, v15, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v15, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_thumbnail_prepare_stream"

    const-string v13, "UPLOAD_THUMBNAIL_PREPARE_STREAM"

    move-object/from16 v22, v14

    const/16 v14, 0x13

    invoke-direct {v15, v13, v14, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v14, Lcn/kuaipan/android/kss/TransferStep;

    const-string v12, "upload_thumbnail_request_xms_http"

    const-string v13, "UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP"

    move-object/from16 v23, v15

    const/16 v15, 0x14

    invoke-direct {v14, v13, v15, v12}, Lcn/kuaipan/android/kss/TransferStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v18

    move-object/from16 v17, v21

    move-object/from16 v21, v23

    move-object/from16 v15, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    filled-new-array/range {v0 .. v20}, [Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v0

    sput-object v0, Lcn/kuaipan/android/kss/TransferStep;->a:[Lcn/kuaipan/android/kss/TransferStep;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/kuaipan/android/kss/TransferStep;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/kuaipan/android/kss/TransferStep;
    .locals 1

    const-class v0, Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/kuaipan/android/kss/TransferStep;

    return-object p0
.end method

.method public static values()[Lcn/kuaipan/android/kss/TransferStep;
    .locals 1

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->a:[Lcn/kuaipan/android/kss/TransferStep;

    invoke-virtual {v0}, [Lcn/kuaipan/android/kss/TransferStep;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/kuaipan/android/kss/TransferStep;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransferStep{label=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/kuaipan/android/kss/TransferStep;->label:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
