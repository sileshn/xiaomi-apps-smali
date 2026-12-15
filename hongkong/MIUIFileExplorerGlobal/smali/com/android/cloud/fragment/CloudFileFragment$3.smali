.class Lcom/android/cloud/fragment/CloudFileFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/fragment/CloudFileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/CloudFileFragment;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment$3;->this$0:Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment$3;->this$0:Lcom/android/cloud/fragment/CloudFileFragment;

    iget-object p1, p1, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment$3;->this$0:Lcom/android/cloud/fragment/CloudFileFragment;

    iget-object p1, p1, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    .line 3
    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment$3;->this$0:Lcom/android/cloud/fragment/CloudFileFragment;

    .line 5
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/micloud/midrive/utils/CheckAccountHelper;->tryUpdateAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p1, Lcom/android/cloud/fragment/BaseCloudFragment;->mAccount:Landroid/accounts/Account;

    .line 7
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment$3;->this$0:Lcom/android/cloud/fragment/CloudFileFragment;

    iget-object p1, p1, Lcom/android/cloud/fragment/BaseCloudFragment;->mAccount:Landroid/accounts/Account;

    if-nez p1, :cond_1

    .line 8
    const-string p1, "CloudFileFragment"

    const-string v0, "login failed"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/cloud/util/CloudPreferenceUtil;->setCloudAccountName(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment$3;->this$0:Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-static {p1}, Lcom/android/cloud/fragment/CloudFileFragment;->z(Lcom/android/cloud/fragment/CloudFileFragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment$3;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
