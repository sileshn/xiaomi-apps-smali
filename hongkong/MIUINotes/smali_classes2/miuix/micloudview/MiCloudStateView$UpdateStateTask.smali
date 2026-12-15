.class Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/micloudview/MiCloudStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateStateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private enabled:Z

.field private mRefs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/micloudview/MiCloudStateView;",
            ">;"
        }
    .end annotation
.end field

.field private syncing:Z

.field private unsyncedCounts:[I


# direct methods
.method public constructor <init>(Lmiuix/micloudview/MiCloudStateView;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->mRefs:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    .line 2
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->mRefs:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/micloudview/MiCloudStateView;

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-static {p1}, Lmiuix/micloudview/MiCloudStateView;->access$000(Lmiuix/micloudview/MiCloudStateView;)Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 4
    iput-boolean v2, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->enabled:Z

    .line 5
    iput-boolean v2, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->syncing:Z

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p1}, Lmiuix/micloudview/MiCloudStateView;->access$000(Lmiuix/micloudview/MiCloudStateView;)Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getAuthority()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    iput-boolean v2, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->enabled:Z

    .line 9
    iput-boolean v2, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->syncing:Z

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v1, v3}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->enabled:Z

    .line 11
    invoke-static {v1, v3}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->syncing:Z

    .line 12
    :goto_1
    iget-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->syncing:Z

    invoke-static {p1, v1}, Lmiuix/micloudview/MiCloudStateView;->access$102(Lmiuix/micloudview/MiCloudStateView;Z)Z

    .line 13
    iget-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->enabled:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->syncing:Z

    if-nez v1, :cond_4

    .line 14
    invoke-static {p1}, Lmiuix/micloudview/MiCloudStateView;->access$000(Lmiuix/micloudview/MiCloudStateView;)Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v1, p1}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getUnsyncedCount(Landroid/content/Context;)[I

    move-result-object p1

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->unsyncedCounts:[I

    :cond_4
    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->mRefs:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/micloudview/MiCloudStateView;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p1, v0}, Lmiuix/micloudview/MiCloudStateView;->access$202(Lmiuix/micloudview/MiCloudStateView;Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;)Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-boolean v0, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->enabled:Z

    iget-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->syncing:Z

    iget-object p0, p0, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;->unsyncedCounts:[I

    invoke-static {p1, v0, v1, p0}, Lmiuix/micloudview/MiCloudStateView;->access$300(Lmiuix/micloudview/MiCloudStateView;ZZ[I)V

    .line 7
    invoke-static {p1}, Lmiuix/micloudview/MiCloudStateView;->access$400(Lmiuix/micloudview/MiCloudStateView;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 8
    invoke-static {p1, p0}, Lmiuix/micloudview/MiCloudStateView;->access$402(Lmiuix/micloudview/MiCloudStateView;Z)Z

    const/4 p0, 0x1

    .line 9
    invoke-virtual {p1, p0}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_3
    :goto_1
    return-void
.end method
