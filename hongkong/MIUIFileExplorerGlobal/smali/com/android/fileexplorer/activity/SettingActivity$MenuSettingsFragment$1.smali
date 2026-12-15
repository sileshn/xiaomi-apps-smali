.class Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->h(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->k(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->j(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->h(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)I

    move-result v0

    const v2, 0x7f110604

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->h(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->h(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)I

    move-result v0

    const v1, 0x7f0f0041

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->i(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->i(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method
