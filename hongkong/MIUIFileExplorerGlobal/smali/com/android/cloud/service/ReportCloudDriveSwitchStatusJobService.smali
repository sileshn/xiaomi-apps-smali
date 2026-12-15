.class public Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;
    }
.end annotation


# instance fields
.field private mReportAutoBackupStatusJobTask:Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    new-instance v0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;

    invoke-direct {v0, p0, p1}, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;-><init>(Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;Landroid/app/job/JobParameters;)V

    iput-object v0, p0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;->mReportAutoBackupStatusJobTask:Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;

    sget-object p1, Lcom/android/cloud/task/ReportCloudDriveSwitchStatusTask;->SINGLE_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 p1, 0x1

    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    iget-object p1, p0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;->mReportAutoBackupStatusJobTask:Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return v0
.end method
