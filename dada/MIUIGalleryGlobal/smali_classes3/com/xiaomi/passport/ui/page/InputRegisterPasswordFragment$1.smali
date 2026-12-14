.class public Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "InputRegisterPasswordFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;Z)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 5

    .line 77
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd_click_back:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "click"

    invoke-virtual {v0, v4, v2, v3}, Lcom/xiaomi/passport/ui/page/BaseFragment;->setPwdStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 79
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 81
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
