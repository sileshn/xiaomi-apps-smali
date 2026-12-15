.class public final Lcom/android/nas/seal/NasErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FS_ERRCODE_ACCESS_DENIED:I = 0xcb

.field public static final FS_ERRCODE_DISK_IS_FULL:I = 0xcc

.field public static final FS_ERRCODE_FILE_NAME_COLLISION:I = 0xca

.field public static final FS_ERRCODE_FILE_NOT_FOUND:I = 0xc9

.field public static final FS_ERRCODE_INVALID_URL:I = 0xcd

.field public static final FS_ERRCODE_IN_PROGRESS:I = 0x320

.field public static final FS_ERRCODE_LOCAL_DISK_IS_FULL:I = 0x12d

.field public static final FS_ERRCODE_NETWORK:I = 0x190

.field public static final FS_ERRCODE_OK:I = 0x0

.field public static final FS_ERRCODE_SERVER_INTERNAL:I = 0x12c

.field public static final FS_ERRCODE_SERVER_INTERNAL_STOP:I = 0x18f

.field public static final FS_ERRCODE_SERVER_NOT_CONNECTED:I = -0x2713

.field public static final FS_ERRCODE_SERVICE_BASE:I = -0x7d00

.field public static final FS_ERRCODE_SHARING_VIOLATION:I = 0xce

.field public static final FS_ERRCODE_SMB:I = 0xc8

.field public static final FS_ERRCODE_SMB_ACCESS_DENIED:I = -0x7b10

.field public static final FS_ERRCODE_SMB_COMMON_FAILED:I = -0x7b15

.field public static final FS_ERRCODE_SMB_CONNECT_DISCONNECTED:I = -0x7b13

.field public static final FS_ERRCODE_SMB_CREATE_FAILED:I = -0x7b18

.field public static final FS_ERRCODE_SMB_INVALID_FD:I = -0x7b1a

.field public static final FS_ERRCODE_SMB_INVALID_INFO_ARGUMENT:I = -0x7b14

.field public static final FS_ERRCODE_SMB_INVALID_URL:I = -0x7b17

.field public static final FS_ERRCODE_SMB_LISTENER_NULL:I = -0x7b16

.field public static final FS_ERRCODE_SMB_NOT_EMPTY_DIR:I = -0x7b19

.field public static final FS_ERRCODE_SMB_OBJECT_COLLISION:I = -0x7b0f

.field public static final FS_ERRCODE_SMB_OBJECT_NOT_FOUND:I = -0x7b0e

.field public static final FS_ERRCODE_SMB_PAYLOAD_FAILED:I = -0x7b12

.field public static final FS_ERRCODE_SMB_PENDING:I = -0x7b11

.field public static final FS_ERRCODE_SMB_SHARING_VIOLATION:I = -0x7b1b

.field public static final FS_ERRCODE_SMB_SOCKET_FAILED:I = -0x7b0d

.field public static final FS_ERRCODE_SYSTEM_BASE:I = -0x7918

.field public static final FS_ERRCODE_SYSTEM_CONNECT_FAIL:I = -0x7923

.field public static final FS_ERRCODE_SYSTEM_INVALID_OPEARATION_ID:I = -0x791e

.field public static final FS_ERRCODE_SYSTEM_INVALID_PARAM:I = -0x7919

.field public static final FS_ERRCODE_SYSTEM_PROC_TIMEOUT:I = -0x7922

.field public static final FS_ERRCODE_SYSTEM_SAMBA_SDK_ACCOUNT_ERROR:I = -0x791f

.field public static final FS_ERRCODE_SYSTEM_SMB_BASE:I = -0x7b0c

.field public static final FS_ERRCODE_SYSTEM_UNINITIALIZE:I = -0x791b

.field public static final FS_ERRCODE_SYSTEM_UNKNOWN:I = -0x791c

.field public static final FS_ERRCODE_SYSTEM_UNSET_FS_USER_NAME:I = -0x7921

.field public static final FS_ERRCODE_SYSTEM_UNSUPPORT_FS_TYPE:I = -0x7920

.field public static final FS_ERRCODE_SYSTEM_UNSUPPORT_OPERATION:I = -0x791a

.field public static final FS_ERRCODE_SYSTEM_USER_CANCEL:I = -0x791d

.field public static final FS_ERRCODE_USER_CANCEL:I = 0x64

.field public static final FS_ERROR_FILE_NOT_EXIST:I = -0x2ee1

.field public static final INSTANCE:Lcom/android/nas/seal/NasErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/nas/seal/NasErrorCode;

    invoke-direct {v0}, Lcom/android/nas/seal/NasErrorCode;-><init>()V

    sput-object v0, Lcom/android/nas/seal/NasErrorCode;->INSTANCE:Lcom/android/nas/seal/NasErrorCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
