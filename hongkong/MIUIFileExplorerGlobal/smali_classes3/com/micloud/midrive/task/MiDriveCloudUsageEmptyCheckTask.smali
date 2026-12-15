.class public Lcom/micloud/midrive/task/MiDriveCloudUsageEmptyCheckTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final RESULT_EMPTY:I = 0x2

.field public static final RESULT_NOT_EMPTY:I = 0x1

.field public static final RESULT_REVOKED:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MiDriveCloudUsageEmptyCheckTask"


# instance fields
.field private final mAppContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/task/MiDriveCloudUsageEmptyCheckTask;->mAppContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 9

    .line 2
    const-string p1, "success! mi drive trash size = "

    iget-object v0, p0, Lcom/micloud/midrive/task/MiDriveCloudUsageEmptyCheckTask;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    const-string v2, "MiDriveCloudUsageEmptyCheckTask"

    if-nez v0, :cond_0

    .line 4
    const-string p1, "no account while check mi drive cloud usage"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    return-object v1

    .line 5
    :cond_0
    invoke-static {}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getMiDriveItemUsed()J

    move-result-wide v3

    .line 6
    const-string v0, "mi drive quota size = "

    .line 7
    invoke-static {v0, v3, v4}, Lcom/android/cloud/util/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 8
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-lez v0, :cond_2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/micloud/midrive/task/MiDriveCloudUsageEmptyCheckTask;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getMiDriveTrashSize(Lcom/micloud/midrive/server/transport/Network;)J

    move-result-wide v7

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    cmp-long p1, v7, v5

    if-nez p1, :cond_3

    const/4 v3, 0x2

    .line 12
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/RemoteServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "failed! check trash size exception = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    .line 14
    instance-of v0, p1, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    iget p1, p1, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    const v0, 0xcf0b

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/MiDriveCloudUsageEmptyCheckTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
