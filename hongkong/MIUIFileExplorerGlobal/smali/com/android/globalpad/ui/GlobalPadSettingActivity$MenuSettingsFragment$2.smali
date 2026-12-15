.class Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->showRevokeDialogDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$2;->this$0:Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setDataConsumptionSwitch(Z)V

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacySwitch(Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyDisagreeTime(J)V

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyState(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/fileexplorer/commonlibrary/event/AdCMPlibClearEvent;

    invoke-direct {p2}, Lcom/fileexplorer/commonlibrary/event/AdCMPlibClearEvent;-><init>()V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object p1, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->clearData(Landroid/content/Context;)Z

    return-void
.end method
