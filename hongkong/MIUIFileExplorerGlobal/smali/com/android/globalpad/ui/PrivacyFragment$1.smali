.class Lcom/android/globalpad/ui/PrivacyFragment$1;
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

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyFragment$1;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyFragment$1;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyFragment;->g(Lcom/android/globalpad/ui/PrivacyFragment;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyState(I)V

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setDataConsumptionSwitch(Z)V

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacySwitch(Z)V

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyFragment$1;->this$0:Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyDisagreeTime(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyAgreeTime(J)V

    check-cast p1, Lcom/android/globalpad/ui/PrivacyActivity;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/globalpad/ui/PrivacyActivity;->changeState(I)V

    return-void
.end method
