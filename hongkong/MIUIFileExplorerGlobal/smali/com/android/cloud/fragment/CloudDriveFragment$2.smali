.class Lcom/android/cloud/fragment/CloudDriveFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/fragment/CloudDriveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/CloudDriveFragment;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/CloudDriveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$2;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "broadcast action =  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudDriveFragment"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "action_open_cloud_drive"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$2;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {p1}, Lcom/android/cloud/fragment/CloudDriveFragment;->u(Lcom/android/cloud/fragment/CloudDriveFragment;)V

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$2;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {p1}, Lcom/android/cloud/fragment/CloudDriveFragment;->v(Lcom/android/cloud/fragment/CloudDriveFragment;)V

    :cond_0
    return-void
.end method
