.class public abstract Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
.super Lcom/xiaomi/passport/ui/page/BaseFragment;
.source "BaseLoginFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnCaptchaCallback;,
        Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnChooseLogin;,
        Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;
    }
.end annotation


# instance fields
.field public mAgreementDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

.field public mAvatarTask:Lcom/xiaomi/passport/task/BgTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/task/BgTask<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mCaptchaDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

.field public mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

.field public mExtBannerBiz:Ljava/lang/String;

.field public mExtraUserAgreementSelected:Z

.field public mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

.field public mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

.field public mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

.field public mNeedShowUserAgreement:Z

.field public mPageStartTsMs:J

.field public mSid:Ljava/lang/String;

.field public mVerificationManager:Lcom/xiaomi/verificationsdk/VerificationManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;-><init>()V

    return-void
.end method

.method private initSettings()V
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mNeedShowUserAgreement:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->setUserAgreementState(Z)V

    return-void

    .line 139
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mExtraUserAgreementSelected:Z

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->setUserAgreementState(Z)V

    return-void
.end method

.method private initVars()V
    .locals 5

    .line 109
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getFullArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 110
    const-string/jumbo v1, "service_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    .line 111
    invoke-static {v1}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->setSidCommonProperty(Ljava/lang/String;)V

    .line 112
    const-string v1, "banner_biz"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mExtBannerBiz:Ljava/lang/String;

    .line 114
    new-instance v1, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    const/4 v2, 0x1

    .line 115
    invoke-virtual {v1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setLoadingProgressVisible(Z)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 116
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_loading:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 117
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 119
    new-instance v1, Lcom/xiaomi/verificationsdk/VerificationManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/xiaomi/verificationsdk/VerificationManager;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mVerificationManager:Lcom/xiaomi/verificationsdk/VerificationManager;

    .line 120
    const-string v4, "https://verify.sec.xiaomi.com"

    invoke-virtual {v1, v4}, Lcom/xiaomi/verificationsdk/VerificationManager;->setDomain(Ljava/lang/String;)Lcom/xiaomi/verificationsdk/VerificationManager;

    .line 121
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mVerificationManager:Lcom/xiaomi/verificationsdk/VerificationManager;

    const-string v4, "8027422fb0eb42fbac1b521ec4a7961f"

    invoke-virtual {v1, v4}, Lcom/xiaomi/verificationsdk/VerificationManager;->setKey(Ljava/lang/String;)Lcom/xiaomi/verificationsdk/VerificationManager;

    .line 122
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mVerificationManager:Lcom/xiaomi/verificationsdk/VerificationManager;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lcom/xiaomi/verificationsdk/VerificationManager;->setErrorAction(Ljava/lang/Boolean;)Lcom/xiaomi/verificationsdk/VerificationManager;

    .line 123
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mVerificationManager:Lcom/xiaomi/verificationsdk/VerificationManager;

    invoke-virtual {v1}, Lcom/xiaomi/verificationsdk/VerificationManager;->init()V

    .line 125
    const-string v1, "login_agreement_and_privacy"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    if-nez v1, :cond_0

    .line 127
    new-instance v1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Builder;

    sget-object v4, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->DEF:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    invoke-direct {v1, v4}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Builder;-><init>(Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;)V

    invoke-virtual {v1}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Builder;->build()Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    .line 130
    :cond_0
    const-string/jumbo v1, "show_user_agreement"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mNeedShowUserAgreement:Z

    .line 131
    const-string/jumbo v1, "user_agreement_init_selected"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mExtraUserAgreementSelected:Z

    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
    .locals 1

    .line 289
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$7;->$SwitchMap$com$xiaomi$passport$ui$page$BaseLoginFragment$LoginFragmentType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 310
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unsupported fragment type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 306
    :pswitch_0
    new-instance p1, Lcom/xiaomi/passport/ui/page/SNSLoginFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/SNSLoginFragment;-><init>()V

    goto :goto_0

    .line 303
    :pswitch_1
    new-instance p1, Lcom/xiaomi/passport/ui/page/PhoneAccountQuickLoginFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/PhoneAccountQuickLoginFragment;-><init>()V

    goto :goto_0

    .line 300
    :pswitch_2
    new-instance p1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;-><init>()V

    goto :goto_0

    .line 297
    :pswitch_3
    new-instance p1, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/InputPhoneNumberFragment;-><init>()V

    goto :goto_0

    .line 294
    :pswitch_4
    new-instance p1, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/PasswordLoginFragment;-><init>()V

    goto :goto_0

    .line 291
    :pswitch_5
    new-instance p1, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    .line 314
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private releaseVars()V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 144
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAgreementDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 145
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mCaptchaDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 146
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 147
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAvatarTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAvatarTask:Lcom/xiaomi/passport/task/BgTask;

    :cond_0
    return-void
.end method


# virtual methods
.method public final dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public fillOriginalPageStartTsMs(Landroid/os/Bundle;)V
    .locals 3

    .line 105
    const-string/jumbo v0, "start_ts_ms"

    iget-wide v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mPageStartTsMs:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public getAgreements()Ljava/lang/String;
    .locals 0

    .line 163
    const-string p0, ""

    return-object p0
.end method

.method public abstract getLoginTypeStatName()Ljava/lang/String;
.end method

.method public getPageStartTsMs()Ljava/lang/Long;
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mPageStartTsMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public isUserAgreementSelected()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 93
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 94
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->initVars()V

    .line 95
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->initSettings()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 61
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 62
    instance-of v0, p1, Lcom/xiaomi/passport/ui/page/LoginUIAction;

    if-eqz v0, :cond_0

    .line 65
    check-cast p1, Lcom/xiaomi/passport/ui/page/LoginUIAction;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "the context must be a impl of LoginUIController!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCallAgreementConfirm(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->showAgreementDialog(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->releaseVars()V

    .line 101
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 74
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 76
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 83
    :cond_1
    const-string/jumbo p1, "start_ts_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mPageStartTsMs:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mPageStartTsMs:J

    :goto_0
    return-void
.end method

.method public setUserAgreementState(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public showAgreementDialog(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 172
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAgreementDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 173
    new-instance v0, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAgreementDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 174
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_attention:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_agree:I

    .line 175
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$1;

    invoke-direct {v2, p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/BaseLoginFragment;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    const/high16 v0, 0x1040000

    .line 182
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    .line 183
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->getAgreements()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method

.method public showCaptcha(Ljava/lang/String;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnCaptchaCallback;)V
    .locals 4

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_dialog_captcha_input:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 193
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->captcha:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/xiaomi/accountsdk/account/XMPassport;->ACCOUNT_DOMAIN:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setupCaptcha(Ljava/lang/String;)V

    .line 196
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mCaptchaDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 197
    new-instance p1, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mCaptchaDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 198
    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_captcha_title:I

    .line 199
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    .line 200
    invoke-virtual {p1, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setView(Landroid/view/View;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    const v0, 0x104000a

    .line 201
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$2;

    invoke-direct {v2, p0, p2, v1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$2;-><init>(Lcom/xiaomi/passport/ui/page/BaseLoginFragment;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnCaptchaCallback;Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {p1, v0, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 208
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mCaptchaDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method

.method public showChooseToLogin(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnChooseLogin;)V
    .locals 5

    .line 212
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_choose_to_signin_signup_dialog:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 214
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->text_view_user_info:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 215
    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_nick_name_prefix:I

    iget-object v3, p3, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->userName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p3, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->maskedUserId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, p3, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->userName:Ljava/lang/String;

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 216
    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_phone_number_prefix:I

    iget-object v4, p3, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->phone:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 217
    const-string v4, "%s\n%s"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object v0, p3, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->avatarAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 220
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAvatarTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    .line 222
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAvatarTask:Lcom/xiaomi/passport/task/BgTask;

    .line 224
    :cond_1
    new-instance v0, Lcom/xiaomi/passport/task/BgTask;

    new-instance v2, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$3;

    invoke-direct {v2, p0, p3}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$3;-><init>(Lcom/xiaomi/passport/ui/page/BaseLoginFragment;Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;)V

    new-instance p3, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$4;

    invoke-direct {p3, p0, p2}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$4;-><init>(Lcom/xiaomi/passport/ui/page/BaseLoginFragment;Landroid/view/View;)V

    invoke-direct {v0, v2, p3, v1}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mAvatarTask:Lcom/xiaomi/passport/task/BgTask;

    .line 254
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    .line 257
    :cond_2
    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0, p3}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->dismissSafely(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    .line 258
    new-instance p3, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-direct {p3, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 259
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_is_your_mi_account:I

    invoke-virtual {p3, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(I)V

    .line 260
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p1, p2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setView(Landroid/view/View;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 261
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_register_other:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$5;

    invoke-direct {p3, p0, p4}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$5;-><init>(Lcom/xiaomi/passport/ui/page/BaseLoginFragment;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnChooseLogin;)V

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 268
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_is_my_account:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$6;

    invoke-direct {p3, p0, p4}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$6;-><init>(Lcom/xiaomi/passport/ui/page/BaseLoginFragment;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$OnChooseLogin;)V

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 274
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mChooseLoginDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method

.method public showVerification(Ljava/lang/String;Lcom/xiaomi/verificationsdk/VerificationManager$VerifyResultCallback;)V
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mVerificationManager:Lcom/xiaomi/verificationsdk/VerificationManager;

    invoke-virtual {p0, p1}, Lcom/xiaomi/verificationsdk/VerificationManager;->setAction(Ljava/lang/String;)Lcom/xiaomi/verificationsdk/VerificationManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/verificationsdk/VerificationManager;->setVerifyResultCallback(Lcom/xiaomi/verificationsdk/VerificationManager$VerifyResultCallback;)Lcom/xiaomi/verificationsdk/VerificationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/verificationsdk/VerificationManager;->startVerify()V

    return-void
.end method
