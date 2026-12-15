.class Lcom/android/cloud/fragment/presenter/CloudDrivePresenter$CloudQueryMemberStatusTask;
.super Lcom/android/cloud/task/QueryMemberStatusTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudQueryMemberStatusTask"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/task/QueryMemberStatusTask;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;)V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;Lmiui/cloud/sync/MiCloudStatusInfo;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/android/cloud/task/WeakAsyncTask;->onPostExecute(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lmiui/cloud/sync/MiCloudStatusInfo;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lmiui/cloud/sync/MiCloudStatusInfo;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->isSpaceFull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lmiui/cloud/sync/MiCloudStatusInfo;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->isSpaceOverQuota()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    .line 4
    invoke-interface {p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->updateCloudNotify(Z)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 5
    invoke-interface {p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->updateCloudNotify(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    check-cast p2, Lmiui/cloud/sync/MiCloudStatusInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter$CloudQueryMemberStatusTask;->onPostExecute(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;Lmiui/cloud/sync/MiCloudStatusInfo;)V

    return-void
.end method
