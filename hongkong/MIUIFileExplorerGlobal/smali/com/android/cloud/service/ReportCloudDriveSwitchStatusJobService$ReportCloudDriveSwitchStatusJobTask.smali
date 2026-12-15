.class Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;
.super Lcom/android/cloud/task/ReportCloudDriveSwitchStatusTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReportCloudDriveSwitchStatusJobTask"
.end annotation


# instance fields
.field private final mJobParameters:Landroid/app/job/JobParameters;

.field final synthetic this$0:Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;


# direct methods
.method public constructor <init>(Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;Landroid/app/job/JobParameters;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;->this$0:Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;

    invoke-direct {p0, p1}, Lcom/android/cloud/task/ReportCloudDriveSwitchStatusTask;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;->mJobParameters:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;->this$0:Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService;

    iget-object v1, p0, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;->mJobParameters:Landroid/app/job/JobParameters;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/cloud/service/ReportCloudDriveSwitchStatusJobService$ReportCloudDriveSwitchStatusJobTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
