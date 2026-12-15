.class public Lcom/micloud/midrive/session/service/SyncSessionJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SyncSessionJobService"


# instance fields
.field private mAutoSyncSessionExecListener:Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

.field private mSyncSession:Lcom/micloud/midrive/session/SyncSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/session/service/SyncSessionJobService;)Lcom/micloud/midrive/session/BaseSession$ExecutionListener;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mAutoSyncSessionExecListener:Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/session/service/SyncSessionJobService;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mAutoSyncSessionExecListener:Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    return-void
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/session/service/SyncSessionJobService;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mSyncSession:Lcom/micloud/midrive/session/SyncSession;

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    invoke-static {}, Lcom/micloud/midrive/utils/MidriveInitHelper;->isMiDriveInit()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SyncSessionJobService"

    if-nez v0, :cond_0

    const-string v0, "RESCHEDULE: Start SESSION Failed. Reason: midrive not open "

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return v1

    :cond_0
    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v3}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->startSyncSession(Landroid/content/Context;Landroid/accounts/Account;Z)Lcom/micloud/midrive/session/SyncSession;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "account is null"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "START SESSION succeed"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mSyncSession:Lcom/micloud/midrive/session/SyncSession;

    new-instance v1, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;

    invoke-direct {v1, p0, p1}, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;-><init>(Lcom/micloud/midrive/session/service/SyncSessionJobService;Landroid/app/job/JobParameters;)V

    iput-object v1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mAutoSyncSessionExecListener:Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mAutoSyncSessionExecListener:Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    invoke-virtual {v0, p1, v1}, Lcom/micloud/midrive/session/BaseSession;->exec(Landroid/content/Context;Lcom/micloud/midrive/session/BaseSession$ExecutionListener;)Z

    return v3

    :cond_2
    const-string v0, "RESCHEDULE: Start SESSION Failed"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return v1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STOP:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncSessionJobService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mSyncSession:Lcom/micloud/midrive/session/SyncSession;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/micloud/midrive/session/BaseSession;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mSyncSession:Lcom/micloud/midrive/session/SyncSession;

    iput-object p1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService;->mAutoSyncSessionExecListener:Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
