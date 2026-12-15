.class public Lcom/micloud/midrive/utils/CheckErrUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CheckErrUtils"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getErrInfo(Lcom/micloud/midrive/task/BaseTask$TaskException;)Lcom/micloud/midrive/infos/ErrInfo;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lcom/micloud/midrive/task/exception/UploadCheckParamException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/infos/ErrInfo;

    check-cast p0, Lcom/micloud/midrive/task/exception/UploadCheckParamException;

    iget p0, p0, Lcom/micloud/midrive/task/exception/UploadCheckParamException;->errorCode:I

    invoke-direct {v0, p0}, Lcom/micloud/midrive/infos/ErrInfo;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/micloud/midrive/infos/ErrInfo;

    check-cast p0, Lcom/micloud/midrive/server/exception/OperationFailedException;

    iget p0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    invoke-direct {v0, p0}, Lcom/micloud/midrive/infos/ErrInfo;-><init>(I)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/micloud/midrive/infos/ErrInfo;

    check-cast p0, Lcom/micloud/midrive/server/exception/OperationFailedException;

    iget p0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    invoke-direct {v0, p0}, Lcom/micloud/midrive/infos/ErrInfo;-><init>(I)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
