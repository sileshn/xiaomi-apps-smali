.class public Lcom/micloud/midrive/privacy/MiDriveAvailabilityCheckAndResetTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiDriveAvailabilityCheckAndResetTask"


# instance fields
.field private final mAppContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/privacy/MiDriveAvailabilityCheckAndResetTask;->mAppContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 4

    .line 2
    const-string p1, "MiDriveAvailabilityCheckAndResetTask"

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/privacy/MiDriveAvailabilityCheckAndResetTask;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getPTPRecommendStatus(Lcom/micloud/midrive/server/transport/Network;)Lcom/micloud/midrive/infos/PTPRecommendStatus;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    goto :goto_0

    :catch_4
    move-exception v1

    goto :goto_0

    :catch_5
    move-exception v1

    goto :goto_0

    :catch_6
    move-exception v1

    .line 3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Check mi drive exception : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    .line 4
    instance-of v2, v1, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    iget v1, v1, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    const/16 v2, 0x271e

    if-eq v1, v2, :cond_1

    const v2, 0xcf0b

    if-eq v1, v2, :cond_0

    return-object v0

    .line 6
    :cond_0
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/micloud/midrive/privacy/MiDriveAvailabilityCheckAndResetTask;->mAppContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/micloud/midrive/privacy/PrivacyPolicyProtocol;->setPrivacyStatus(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_1 .. :try_end_1} :catch_7

    .line 7
    const-string v0, "Current privacy status = ON"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :catch_7
    move-exception v1

    goto :goto_2

    :catch_8
    move-exception v1

    goto :goto_2

    :catch_9
    move-exception v1

    goto :goto_2

    :catch_a
    move-exception v1

    goto :goto_2

    :catch_b
    move-exception v1

    goto :goto_2

    :catch_c
    move-exception v1

    goto :goto_2

    :catch_d
    move-exception v1

    .line 9
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reset privacy exception : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return-object v0

    .line 10
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/privacy/MiDriveAvailabilityCheckAndResetTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
