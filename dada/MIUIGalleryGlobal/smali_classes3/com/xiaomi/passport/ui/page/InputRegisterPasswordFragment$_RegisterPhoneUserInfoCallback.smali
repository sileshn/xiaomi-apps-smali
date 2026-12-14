.class public Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;
.super Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;
.source "InputRegisterPasswordFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "_RegisterPhoneUserInfoCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    .line 172
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onRegisterFailed(Ljava/lang/String;)V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->isActivityAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd_click_finish:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaomi/passport/ui/page/BaseFragment;->setPwdStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;->set([Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    iget-object v0, v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    .line 194
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onRegisterSuccess(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->isActivityAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd_click_finish:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaomi/passport/ui/page/BaseFragment;->setPwdStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    iget-object v0, v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    .line 182
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->storePassToken(Landroid/content/Context;Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V

    .line 183
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    invoke-static {v0, p1, p0}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->finishWithLoginResult(Landroid/app/Activity;Lcom/xiaomi/accountsdk/account/data/AccountInfo;Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;)V

    return-void
.end method

.method public onServerError(Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;)V
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->isActivityAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd_click_finish:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaomi/passport/ui/page/BaseFragment;->setPwdStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 215
    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;->getTips()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;->context:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->convertErrorCodeToMessage(Landroid/content/Context;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;->set([Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    iget-object v0, v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    .line 217
    invoke-super {p0, p1, p2}, Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;->onServerError(Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;)V

    return-void
.end method

.method public onTokenExpired()V
    .locals 4

    .line 199
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->access$100(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;->context:Landroid/content/Context;

    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_request_error_invalid_token:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->onRegisterFailed(Ljava/lang/String;)V

    .line 202
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->INPUT_PHONE_NUMBER:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p0, v0, v2, v3, v1}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->gotoFragment(Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;Landroid/os/Bundle;ZZ)V

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd_click_finish:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "click"

    invoke-virtual {v0, v3, v2, v1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->setPwdStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 205
    invoke-super {p0}, Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;->onTokenExpired()V

    :goto_0
    return-void
.end method
