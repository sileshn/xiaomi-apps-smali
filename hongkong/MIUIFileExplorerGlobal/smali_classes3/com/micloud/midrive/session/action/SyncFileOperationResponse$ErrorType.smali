.class public final enum Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum COPY_STORAGE_FULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum DELETE_FILE_NULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum DISK_FULL_AFTER_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum DISK_FULL_AFTER_DOWNLOAD:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum ERROR_SUB_PATH_MOVE_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FILE_DOWNLOADING:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FILE_EXISTS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FILE_MOVE_COPY_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FILE_NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FIRST_DOWNLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum FIRST_UPLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum NAME_CONFLICT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum OPERATION_BATCH_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum OPERATION_NOT_RESPONSE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum OPERATION_NOT_SUPPORT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum PARAM_ERROR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum PARENT_FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field public static final enum UPLOAD_CHANGE_FREE_NETWORK_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;
    .locals 26

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_NOT_SUPPORT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v2, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_BATCH_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v3, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v4, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v5, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_EXISTS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v6, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_DOWNLOADING:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v7, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v8, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_CONFLICT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v9, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARAM_ERROR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v10, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v11, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v12, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DELETE_FILE_NULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v13, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->COPY_STORAGE_FULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v14, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARENT_FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v15, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_MOVE_COPY_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v16, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->ERROR_SUB_PATH_MOVE_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v17, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v18, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v19, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_DOWNLOAD:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v20, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FIRST_DOWNLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v21, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->UPLOAD_CHANGE_FREE_NETWORK_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v22, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v23, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FIRST_UPLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v24, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_NOT_RESPONSE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    sget-object v25, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    filled-new-array/range {v0 .. v25}, [Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "OPERATION_NOT_SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_NOT_SUPPORT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "OPERATION_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "OPERATION_BATCH_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_BATCH_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "NETWORK_ERR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FILE_NOT_FOUND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FILE_EXISTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_EXISTS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FILE_DOWNLOADING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_DOWNLOADING:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "NAME_ILLEGAL_CHAR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "NAME_CONFLICT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_CONFLICT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "PARAM_ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARAM_ERROR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FILE_NO_EXIST"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "DELETE_FILE_NULL"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DELETE_FILE_NULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "COPY_STORAGE_FULL"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->COPY_STORAGE_FULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "PARENT_FILE_NO_EXIST"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARENT_FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FILE_MOVE_COPY_EXIST"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_MOVE_COPY_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "ERROR_SUB_PATH_MOVE_COPY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->ERROR_SUB_PATH_MOVE_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "MI_DRIVE_UNAVAILABLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FILE_NAME_IS_PRIVATE_SPACE_NAME"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "DISK_FULL_AFTER_DOWNLOAD"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_DOWNLOAD:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FIRST_DOWNLOAD_FAIL"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FIRST_DOWNLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "UPLOAD_CHANGE_FREE_NETWORK_FAIL"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->UPLOAD_CHANGE_FREE_NETWORK_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "DB_NOT_CHANGE"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "FIRST_UPLOAD_FAIL"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FIRST_UPLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "OPERATION_NOT_RESPONSE"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_NOT_RESPONSE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const-string v1, "DISK_FULL_AFTER_COPY"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->$values()[Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->$VALUES:[Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;
    .locals 1

    const-class v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->$VALUES:[Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0}, [Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    return-object v0
.end method
