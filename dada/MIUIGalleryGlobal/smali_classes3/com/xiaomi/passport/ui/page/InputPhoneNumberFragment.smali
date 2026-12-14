.class public Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;
.super Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
.source "InputPhoneNumberFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$_RequestPhoneVerifyCodeCallback;,
        Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$_RequestPhoneLoginConfigCallback;
    }
.end annotation


# instance fields
.field public final REQUEST_AREA_CODE:I

.field public mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

.field public mBtnGetLoginType:Landroid/widget/Button;

.field public mBtnPasswordLogin:Landroid/widget/Button;

.field public mEtgvPhone:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

.field public mLoginConfigTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/passport/data/LoginPreference;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestPhoneLoginConfigCallback:Lcom/xiaomi/passport/callback/RequestPhoneLoginConfigCallback;

.field public mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

.field public mSendVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;-><init>()V

    const/16 v0, 0xbb9

    .line 40
    iput v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->REQUEST_AREA_CODE:I

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)Lcom/xiaomi/passport/ui/view/AgreementView;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)V
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->getLoginType()V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)Lcom/xiaomi/passport/ui/view/EditTextGroupView;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mEtgvPhone:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mSendVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mSendVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

    return-object p0
.end method

.method private initSettings()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->showSNSLoginFragment(Z)V

    .line 137
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AgreementView;->setLoginAgreementAndPrivacy(Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;)V

    .line 138
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AgreementView;->updateUserAgreement([Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    .line 139
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-boolean v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mNeedShowUserAgreement:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    invoke-static {}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getDefaultCountryCodeAsInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->updateCountryCode(I)V

    return-void
.end method

.method private initVars()V
    .locals 0

    .line 0
    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 1

    .line 127
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->agreement_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/AgreementView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    .line 128
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mEtgvPhone:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 129
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->get_login_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mBtnGetLoginType:Landroid/widget/Button;

    .line 130
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->password_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mBtnPasswordLogin:Landroid/widget/Button;

    .line 131
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mBtnGetLoginType:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mBtnPasswordLogin:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getAgreements()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/AgreementView;->getAppAgreement()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLoginType()V
    .locals 7

    .line 171
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mEtgvPhone:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_phone:I

    invoke-static {p0, v0}, Lcom/xiaomi/passport/ui/utils/AccountToast;->showToastMessage(Landroid/content/Context;I)V

    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mLoginConfigTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 177
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 180
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mEtgvPhone:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 182
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object v3

    .line 183
    invoke-static {}, Lcom/xiaomi/passport/PassportSDK;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "login"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    const-string v0, "loginOrRegister"

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mRequestPhoneLoginConfigCallback:Lcom/xiaomi/passport/callback/RequestPhoneLoginConfigCallback;

    .line 179
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->requestPhoneLoginConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/passport/callback/RequestPhoneLoginConfigCallback;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mLoginConfigTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-void
.end method

.method public getLoginTypeStatName()Ljava/lang/String;
    .locals 0

    .line 350
    const-string/jumbo p0, "\u624b\u673a\u53f7\u767b\u5f55"

    return-object p0
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;
    .locals 2

    .line 355
    new-instance v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_phone_ticket_login_page_browse:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u624b\u673a\u53f7\u767b\u5f55\u9875\u9762"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public isUserAgreementSelected()Z
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/AgreementView;->isUserAgreedProtocol()Z

    move-result p0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 71
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->initVars()V

    .line 72
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->initSettings()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 83
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xbb9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 85
    sget-object p1, Lcom/xiaomi/passport/ui/internal/PickCountryCodeActivity;->KEY_INT_COUNTRY_CODE:Ljava/lang/String;

    const/16 p2, 0x56

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->updateCountryCode(I)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onAttach(Landroid/content/Context;)V

    .line 56
    new-instance v0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$_RequestPhoneVerifyCodeCallback;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$_RequestPhoneVerifyCodeCallback;-><init>(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

    .line 57
    new-instance v0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$_RequestPhoneLoginConfigCallback;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$_RequestPhoneLoginConfigCallback;-><init>(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mRequestPhoneLoginConfigCallback:Lcom/xiaomi/passport/callback/RequestPhoneLoginConfigCallback;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mBtnGetLoginType:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    .line 93
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_phone_ticket_login_page_click_next_step:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 94
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->isUserAgreementSelected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 95
    new-instance p1, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->showAgreementDialog(Landroid/view/View$OnClickListener;)V

    return-void

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->getLoginType()V

    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mBtnPasswordLogin:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    .line 106
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_phone_ticket_login_page_click_password_login:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 107
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    sget-object p1, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PASSWORD_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1, v1}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->gotoFragment(Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;Landroid/os/Bundle;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 63
    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_fragment_input_phone_number:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->initViews(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->releaseVars()V

    .line 78
    invoke-super {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onDestroyView()V

    return-void
.end method

.method public final releaseVars()V
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mLoginConfigTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 150
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mLoginConfigTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mSendVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 155
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mSendVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    :cond_1
    return-void
.end method

.method public setUserAgreementState(Z)V
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/AgreementView;->setUserAgreementSelected(Z)V

    return-void
.end method

.method public final updateCountryCode(I)V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;->mEtgvPhone:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    new-instance v1, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment$2;-><init>(Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->initCountryCode(ILandroid/view/View$OnClickListener;)V

    return-void
.end method
