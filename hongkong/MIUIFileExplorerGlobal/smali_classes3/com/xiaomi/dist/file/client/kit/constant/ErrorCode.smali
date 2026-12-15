.class public Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTIVE_RELEASE:I = 0x44d

.field public static final ERROR_API_INVOKE_EXCEPTION:I = -0x2af9

.field public static final ERROR_API_INVOKE_TIMEOUT:I = -0x2afa

.field public static final ERROR_API_RESULT_ERROR:I = -0x2afb

.field public static final ERROR_DFS_CONNECT_FAILED:I = -0x2712

.field public static final ERROR_DFS_DISCONNECTED:I = -0x2714

.field public static final ERROR_DFS_MEDIUMTYPE_CHANGED:I = -0x2715

.field public static final ERROR_DFS_NOT_CONNECTED:I = -0x2713

.field public static final ERROR_DFS_REMOTE_ONLINE_ERROR:I = -0x2716

.field public static final ERROR_DFS_SMB_INIT_FAILED:I = -0x2717

.field public static final ERROR_FILE_NOT_EXIST:I = -0x2ee1

.field private static final ERROR_MESSAGES:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAILED:I = -0x1

.field public static final FILE_NOT_FOUND:I = 0x4b1

.field public static final FILE_OPERATION_ERROR:I = 0x4b2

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

.field public static final FS_ERRCODE_SYSTEM_CONNECT_FAIL:I = -0x7923

.field public static final FS_ERRCODE_SYSTEM_INVALID_OPEARATION_ID:I = -0x791e

.field public static final FS_ERRCODE_SYSTEM_INVALID_PARAM:I = -0x7919

.field public static final FS_ERRCODE_SYSTEM_PROC_TIMEOUT:I = -0x7922

.field public static final FS_ERRCODE_SYSTEM_SAMBA_SDK_ACCOUNT_ERROR:I = -0x791f

.field public static final FS_ERRCODE_SYSTEM_UNINITIALIZE:I = -0x791b

.field public static final FS_ERRCODE_SYSTEM_UNKNOWN:I = -0x791c

.field public static final FS_ERRCODE_SYSTEM_UNSET_FS_USER_NAME:I = -0x7921

.field public static final FS_ERRCODE_SYSTEM_UNSUPPORT_FS_TYPE:I = -0x7920

.field public static final FS_ERRCODE_SYSTEM_UNSUPPORT_OPERATION:I = -0x791a

.field public static final FS_ERRCODE_SYSTEM_USER_CANCEL:I = -0x791d

.field public static final INVALID_PARAMETER:I = 0x4b3

.field public static final REMOTE_EXCEPTION:I = 0x3e9

.field public static final SERVICE_BIND_FAILED:I = 0x3ea

.field public static final SERVICE_DISCONNECTED:I = 0x44e

.field public static final SERVICE_ERROR:I = 0x3e8

.field public static final SUCCESS:I = 0x0

.field public static final TIMEOUT:I = -0x2


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->ERROR_MESSAGES:Landroid/util/SparseArray;

    const/4 v1, 0x0

    const-string v2, "success"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, -0x1

    const-string v2, "failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, -0x2

    const-string v2, "timeout"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x3e8

    const-string v2, "service error"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x3e9

    const-string v2, "remote exception"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x3ea

    const-string v2, "service bind failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x44d

    const-string v2, "connection active release"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x44e

    const-string v2, "service disconnected"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x4b1

    const-string v2, "file not found"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x4b2

    const-string v2, "file operation error"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x4b3

    const-string v2, "invalid parameter"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2712

    const-string v2, "connect failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2713

    const-string v3, "server is not connected"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2714

    const-string v3, "dfs service disconnected"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2715

    const-string v3, "dfs medium type changed"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2716

    const-string v3, "dfs remote online error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2717

    const-string v3, "dfs smb init failed"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2af9

    const-string v3, "api invoke exception"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2afa

    const-string v3, "api invoke timeout"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2afb

    const-string v3, "api invoke result error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x2ee1

    const-string v3, "file not exist"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7919

    const-string v3, "invalid param"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x791a

    const-string v3, "unsupported operation"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x791b

    const-string v3, "uninitialized"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x791c

    const-string v3, "unknown error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x791d

    const-string v3, "user cancel"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x791e

    const-string v3, "invalid operation id"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x791f

    const-string v3, "samba sdk account error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7920

    const-string v3, "unsupported fs type"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7921

    const-string v3, "unset fs user name"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7922

    const-string v3, "operation timeout"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7923

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b0d

    const-string v2, "smb socket failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b0e

    const-string v2, "smb object not found"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b0f

    const-string v2, "smb object collision"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b10

    const-string v2, "smb access denied"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b11

    const-string v2, "smb pending"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b12

    const-string v2, "smb payload failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b13

    const-string v2, "smb connect disconnected"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b14

    const-string v2, "smb invalid info argument"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b15

    const-string v2, "smb common failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b16

    const-string v2, "smb listener null"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b17

    const-string v2, "smb invalid url"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b18

    const-string v2, "smb create failed"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b19

    const-string v2, "smb delete not empty dir"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b1a

    const-string v2, "smb invalid fd"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x7b1b

    const-string v2, "smb sharing violation, file is in use"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMessage(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->ERROR_MESSAGES:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "unknown error: "

    invoke-static {p0, v0}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
