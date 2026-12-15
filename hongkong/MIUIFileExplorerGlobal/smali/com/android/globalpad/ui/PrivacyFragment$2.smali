.class Lcom/android/globalpad/ui/PrivacyFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/globalpad/ui/PrivacyFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/globalpad/ui/PrivacyFragment;


# direct methods
.method public constructor <init>(Lcom/android/globalpad/ui/PrivacyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyFragment$2;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyFragment$2;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/android/globalpad/ui/PrivacyActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment$2;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-static {v0}, Lcom/android/globalpad/ui/PrivacyFragment;->g(Lcom/android/globalpad/ui/PrivacyFragment;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setDataConsumptionSwitch(Z)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyDisagreeTime(J)V

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacySwitch(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyAgreeTime(J)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment$2;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->initSDKConfig(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyState(I)V

    check-cast p1, Lcom/android/globalpad/ui/PrivacyActivity;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/android/globalpad/ui/PrivacyActivity;->changeState(I)V

    :cond_0
    return-void
.end method
