.class Lcom/android/cloud/fragment/CloudDriveFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/fragment/CloudDriveFragment;->openCloudDriveAndCheckAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

.field final synthetic val$info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/CloudDriveFragment;Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$4;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    iput-object p2, p0, Lcom/android/cloud/fragment/CloudDriveFragment$4;->val$info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$4;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {p1}, Lcom/android/cloud/fragment/CloudDriveFragment;->s(Lcom/android/cloud/fragment/CloudDriveFragment;)Landroidx/activity/result/c;

    move-result-object p1

    iget-object p2, p0, Lcom/android/cloud/fragment/CloudDriveFragment$4;->val$info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    iget-object p2, p2, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->posIntent:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void
.end method
