.class public Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;
.super Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
.source "PasswordLoginFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/PasswordLoginFragment$_LoginIdPasswordCallback;
    }
.end annotation


# instance fields
.field public mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

.field public mBtnLogin:Landroid/widget/Button;

.field public mCountryCode:I

.field public mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

.field public mEtgvPassword:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

.field public mLastClickLoginBtn:J

.field public mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mTvFindPassword:Landroid/widget/TextView;

.field public mTvGotoH5Register:Landroid/widget/TextView;

.field public mTvVerifyCodeLogin:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;-><init>()V

    const-wide/16 v0, 0x0

    .line 69
    iput-wide v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLastClickLoginBtn:J

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)Lcom/xiaomi/passport/ui/view/AgreementView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->login()V

    return-void
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->getLoginId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)Lcom/xiaomi/passport/ui/view/EditTextGroupView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvPassword:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mCountryCode:I

    return p0
.end method

.method private initSettings()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->showSNSLoginFragment(Z)V

    .line 156
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AgreementView;->setLoginAgreementAndPrivacy(Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;)V

    .line 157
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AgreementView;->updateUserAgreement([Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    .line 158
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-boolean p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mNeedShowUserAgreement:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private initVars()V
    .locals 3

    .line 162
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getFullArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    .line 164
    const-string v2, "login_phone_number"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 165
    const-string v1, "login_country_code"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mCountryCode:I

    .line 166
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setInputText(Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    iget v1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mCountryCode:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setCountryCode(I)V

    .line 168
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 1

    .line 141
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_id:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 142
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->password:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvPassword:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 143
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->find_password:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvFindPassword:Landroid/widget/TextView;

    .line 144
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mBtnLogin:Landroid/widget/Button;

    .line 145
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->agreement_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/AgreementView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    .line 146
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->verify_code_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvVerifyCodeLogin:Landroid/widget/TextView;

    .line 147
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->goto_h5_register:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvGotoH5Register:Landroid/widget/TextView;

    .line 148
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvFindPassword:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mBtnLogin:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvVerifyCodeLogin:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvGotoH5Register:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private releaseVars()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 174
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkLoginContinuousClick()Z
    .locals 8

    .line 111
    iget-wide v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLastClickLoginBtn:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLastClickLoginBtn:J

    return v1

    .line 116
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 117
    iget-wide v4, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLastClickLoginBtn:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 121
    :cond_1
    iput-wide v2, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLastClickLoginBtn:J

    return v1
.end method

.method public getAgreements()Ljava/lang/String;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/AgreementView;->getAppAgreement()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLoginId()Ljava/lang/String;
    .locals 2

    .line 281
    iget v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mCountryCode:I

    if-eqz v0, :cond_0

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mCountryCode:I

    invoke-static {v1}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 283
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getLoginTypeStatName()Ljava/lang/String;
    .locals 2

    .line 293
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getFullArguments()Landroid/os/Bundle;

    move-result-object p0

    .line 294
    const-string v0, "login_phone_number"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 295
    const-string/jumbo p0, "\u624b\u673a\u53f7-\u5bc6\u7801"

    return-object p0

    .line 297
    :cond_0
    const-string p0, "ID-\u5bc6\u7801"

    return-object p0
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;
    .locals 2

    .line 288
    new-instance v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_password_login_page_browse:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u5bc6\u7801\u767b\u5f55\u9875\u9762"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public isUserAgreementSelected()Z
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/AgreementView;->isUserAgreedProtocol()Z

    move-result p0

    return p0
.end method

.method public final login()V
    .locals 10

    .line 180
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_doing_login:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show(I)V

    .line 181
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 182
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 185
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 186
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->getLoginId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvPassword:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 187
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object v4

    .line 188
    iget v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mCountryCode:I

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    new-instance v9, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment$_LoginIdPasswordCallback;

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v9, p0, v0, v1}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment$_LoginIdPasswordCallback;-><init>(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;Landroid/content/Context;Lcom/xiaomi/passport/ui/page/PasswordLoginFragment$1;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 184
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->loginIdPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/passport/callback/LoginIdPasswordCallback;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mLoginTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 58
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 59
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->initSettings()V

    .line 60
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->initVars()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvVerifyCodeLogin:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 73
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_password_login_page_click_phone_ticket_login:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 74
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    sget-object p1, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->INPUT_PHONE_NUMBER:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v1, v0, v0}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->gotoFragment(Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;Landroid/os/Bundle;ZZ)V

    goto/16 :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvFindPassword:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 76
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_password_login_page_click_forget_password:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mExtBannerBiz:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xiaomi/passport/ui/utils/PassportPageIntent;->getFindPasswordPageIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mTvGotoH5Register:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    .line 79
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_password_login_page_click_register:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mExtBannerBiz:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/xiaomi/passport/ui/utils/PassportPageIntent;->getRegisterPageIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mBtnLogin:Landroid/widget/Button;

    if-ne p1, v0, :cond_7

    .line 82
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->checkLoginContinuousClick()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 86
    :cond_3
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_password_login_page_click_login:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 87
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvLoginId:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_empty_user_id:I

    invoke-static {p0, p1}, Lcom/xiaomi/passport/ui/utils/AccountToast;->showToastMessage(Landroid/content/Context;I)V

    return-void

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mEtgvPassword:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_empty_password:I

    invoke-static {p0, p1}, Lcom/xiaomi/passport/ui/utils/AccountToast;->showToastMessage(Landroid/content/Context;I)V

    return-void

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/AgreementView;->isUserAgreedProtocol()Z

    move-result p1

    if-nez p1, :cond_6

    .line 96
    new-instance p1, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onCallAgreementConfirm(Landroid/view/View$OnClickListener;)V

    return-void

    .line 106
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->login()V

    :cond_7
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 51
    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_fragment_password_login:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->initViews(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->releaseVars()V

    .line 66
    invoke-super {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onDestroyView()V

    return-void
.end method

.method public setUserAgreementState(Z)V
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/AgreementView;->setUserAgreementSelected(Z)V

    return-void
.end method
