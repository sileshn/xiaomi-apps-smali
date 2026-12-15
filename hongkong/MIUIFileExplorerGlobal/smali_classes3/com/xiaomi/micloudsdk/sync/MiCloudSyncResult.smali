.class public Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final error:Ljava/lang/Throwable;

.field final errorCodeLegacy:I

.field final errorReasonForStats:Ljava/lang/String;

.field public final isSuccess:Z


# direct methods
.method private constructor <init>(ZLjava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->isSuccess:Z

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->error:Ljava/lang/Throwable;

    iput p3, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->errorCodeLegacy:I

    iput-object p4, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->errorReasonForStats:Ljava/lang/String;

    return-void
.end method

.method public static createFailResult(Ljava/lang/Throwable;ILjava/lang/String;)Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;-><init>(ZLjava/lang/Throwable;ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "error must be nonNull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createSuccessResult()Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;
    .locals 5

    new-instance v0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;

    const/4 v1, 0x0

    const-string v2, "no_error"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;-><init>(ZLjava/lang/Throwable;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiCloudSyncResult{isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->error:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCodeLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->errorCodeLegacy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorReasonForStats=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudSyncResult;->errorReasonForStats:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
