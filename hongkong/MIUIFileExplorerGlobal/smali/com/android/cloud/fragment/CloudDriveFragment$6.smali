.class Lcom/android/cloud/fragment/CloudDriveFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/fragment/CloudDriveFragment;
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
.field final synthetic this$0:Lcom/android/cloud/fragment/CloudDriveFragment;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/CloudDriveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$6;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudDriveFragment$6;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    iget-object v0, v0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudDriveFragment$6;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    iget-object v0, v0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$6;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {p1}, Lcom/android/cloud/fragment/CloudDriveFragment;->u(Lcom/android/cloud/fragment/CloudDriveFragment;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/CloudDriveFragment$6;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
