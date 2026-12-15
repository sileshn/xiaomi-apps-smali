.class public Lcom/xiaomi/dist/file/client/kit/constant/ResultCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/constant/ResultCode$RpcOperationResult;,
        Lcom/xiaomi/dist/file/client/kit/constant/ResultCode$FileTransferResult;,
        Lcom/xiaomi/dist/file/client/kit/constant/ResultCode$BooleanResult;
    }
.end annotation


# static fields
.field public static final BOOLEAN_FALSE:I = 0x0

.field public static final BOOLEAN_TRUE:I = 0x1

.field public static final FAILED:I = -0x1

.field public static final FILE_TRANSFER_CANCELED:I = 0x64

.field public static final FILE_TRANSFER_SMB_ACCESS_DENIED:I = 0xcb

.field public static final FILE_TRANSFER_SMB_DISK_ERROR:I = 0xcc

.field public static final FILE_TRANSFER_SMB_ERROR:I = 0xc8

.field public static final FILE_TRANSFER_SMB_INTERNAL_ERROR:I = 0x12c

.field public static final FILE_TRANSFER_SMB_INVALID_URL:I = 0xcd

.field public static final FILE_TRANSFER_SMB_IN_PROGRESS:I = 0x320

.field public static final FILE_TRANSFER_SMB_LOCAL_DISK_FULL:I = 0x12d

.field public static final FILE_TRANSFER_SMB_NETWORK_ERROR:I = 0x190

.field public static final FILE_TRANSFER_SMB_OBJECT_COLLISION:I = 0xca

.field public static final FILE_TRANSFER_SMB_OBJECT_NOT_FOUND:I = 0xc9

.field public static final FILE_TRANSFER_SMB_SERVICE_DISCONNECT:I = 0x18f

.field public static final FILE_TRANSFER_SMB_SHARING_VIOLATION:I = 0xce

.field public static final FILE_TRANSFER_SUCCESS:I = 0x0

.field private static final RESULT_MESSAGES:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_CODE_CANCELED:I = -0x80

.field public static final RPC_CODE_SUCCESS:I

.field public static final SUCCESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/constant/ResultCode;->RESULT_MESSAGES:Landroid/util/SparseArray;

    const-string v1, "success"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "false"

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x1

    const-string v3, "true"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "file transfer success"

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x64

    const-string v2, "operation canceled"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc8

    const-string v3, "samba error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc9

    const-string v3, "samba object not found"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xca

    const-string v3, "samba object collision"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xcb

    const-string v3, "samba access denied"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xcc

    const-string v3, "samba disk error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xcd

    const-string v3, "samba invalid url"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xce

    const-string v3, "samba sharing violation"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x12c

    const-string v3, "samba internal error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x12d

    const-string v3, "samba local disk full"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x18f

    const-string v3, "samba service disconnect"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x190

    const-string v3, "samba network error"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x320

    const-string v3, "samba in progress"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, -0x80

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

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/constant/ResultCode;->RESULT_MESSAGES:Landroid/util/SparseArray;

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
