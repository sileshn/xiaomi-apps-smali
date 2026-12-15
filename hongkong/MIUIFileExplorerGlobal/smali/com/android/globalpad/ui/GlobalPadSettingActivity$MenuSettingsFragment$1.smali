.class Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$1;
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

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$1;->this$0:Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->f(Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
