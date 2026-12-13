.class public Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;
.super Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
.source "VerifyCodeLoginFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_RequestPhoneVerifyCodeCallback;,
        Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_QueryPhoneUserInfoCallback;,
        Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_LoginPhoneUserInfoCallback;
    }
.end annotation


# instance fields
.field public final KEY_RESTORE_TIME:Ljava/lang/String;

.field public final KEY_SHOW_PHONE:Ljava/lang/String;

.field public final KEY_USER_INFO:Ljava/lang/String;

.field public mCurrentTime:J

.field public mEtVerifyCode:Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;

.field public mLoginPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/LoginPhoneUserInfoCallback;

.field public mLoginPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mQueryPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/QueryPhoneUserInfoCallback;

.field public mRegisterPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

.field public mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mResendVerifyCodeTimer:Landroid/os/CountDownTimer;

.field public mSendPhoneCountryCode:I

.field public mSendPhoneNumber:Ljava/lang/String;

.field public mShowPhone:Ljava/lang/String;

.field public mTicketType:Ljava/lang/String;

.field public mTvCannotReceiveCode:Landroid/widget/TextView;

.field public mTvResendVerifyCode:Landroid/widget/TextView;

.field public mTvSendPhone:Landroid/widget/TextView;

.field public mUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

.field public registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;-><init>()V

    .line 61
    const-string/jumbo v0, "restore_time"

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->KEY_RESTORE_TIME:Ljava/lang/String;

    .line 62
    const-string/jumbo v0, "show_phone"

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->KEY_SHOW_PHONE:Ljava/lang/String;

    .line 63
    const-string/jumbo v0, "user_info"

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->KEY_USER_INFO:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 64
    iput-wide v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mShowPhone:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1202(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mShowPhone:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1302(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;)Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    return-object p1
.end method

.method public static synthetic access$1400(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->loginPhoneUserInfo(Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mEtVerifyCode:Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneCountryCode:I

    return p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTicketType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Lcom/xiaomi/passport/callback/QueryPhoneUserInfoCallback;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mQueryPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/QueryPhoneUserInfoCallback;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    return-wide v0
.end method

.method public static synthetic access$502(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;J)J
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    return-wide p1
.end method

.method public static synthetic access$600(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvResendVerifyCode:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Z)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->updateSendVerifyCodeTv(Z)V

    return-void
.end method

.method public static synthetic access$800(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->registerPhoneUserInfo()V

    return-void
.end method

.method public static synthetic access$900(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->countdown()V

    return-void
.end method

.method private initSettings()V
    .locals 1

    .line 236
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->countdown()V

    .line 237
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->showSNSLoginFragment(Z)V

    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 2

    .line 138
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->resend_timer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvResendVerifyCode:Landroid/widget/TextView;

    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvResendVerifyCode:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 142
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->send_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvSendPhone:Landroid/widget/TextView;

    .line 143
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->can_not_receive_verify_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvCannotReceiveCode:Landroid/widget/TextView;

    .line 144
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->verify_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mEtVerifyCode:Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;

    .line 147
    new-instance v0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;->setInputCompleteListener(Lcom/xiaomi/passport/ui/view/VerifyCodeEditText$InputCompletedListener;)V

    return-void
.end method

.method private releaseViews()V
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mResendVerifyCodeTimer:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 243
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mResendVerifyCodeTimer:Landroid/os/CountDownTimer;

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 246
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 247
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 250
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_2

    .line 251
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 252
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 255
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mLoginPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_3

    .line 256
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 257
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mLoginPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 260
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRegisterPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_4

    .line 261
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 262
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRegisterPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 264
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_5

    .line 265
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    .line 266
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    :cond_5
    return-void
.end method


# virtual methods
.method public final countdown()V
    .locals 7

    .line 208
    iget-wide v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 209
    :goto_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->updateSendVerifyCodeTv(Z)V

    if-eqz v0, :cond_1

    return-void

    .line 213
    :cond_1
    new-instance v0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$2;

    iget-wide v3, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$2;-><init>(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;JJ)V

    .line 225
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mResendVerifyCodeTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final createPhoneTokenRegisterParams()Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;
    .locals 3

    .line 326
    iget v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneCountryCode:I

    invoke-static {v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object v0

    .line 327
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->invalidate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 329
    new-instance v1, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;-><init>()V

    .line 330
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->serviceId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    .line 331
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->ticketToken:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->phoneTicketToken(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    .line 332
    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->build()Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    move-result-object p0

    return-object p0
.end method

.method public getLoginTypeStatName()Ljava/lang/String;
    .locals 0

    .line 546
    const-string/jumbo p0, "\u624b\u673a\u53f7\u9a8c\u8bc1\u7801"

    return-object p0
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;
    .locals 2

    .line 551
    new-instance v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_input_login_ticket_page_browse:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u9a8c\u8bc1\u7801\u767b\u5f55\u9875\u9762"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initVars(Landroid/os/Bundle;)V
    .locals 7

    .line 167
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getFullArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 169
    const-string v1, "phone_account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/data/PhoneAccount;

    .line 170
    const-string v2, "extra_ticket_type"

    const-string/jumbo v3, "sms"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTicketType:Ljava/lang/String;

    .line 171
    const-string v2, "extra_phone"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    .line 172
    const-string v2, "extra_build_country_info"

    const/16 v3, 0x56

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneCountryCode:I

    .line 173
    const-string/jumbo v2, "spte_is_from_pass_through_error_jump"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 174
    iget-object v4, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    invoke-static {v4}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->addPhoneWithCountyCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/passport/utils/MultiLangTextFormatter;->forceLTR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 175
    const-string/jumbo v5, "whatsapp"

    iget-object v6, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTicketType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 176
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvSendPhone:Landroid/widget/TextView;

    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_vcode_what_app_send_prompt:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 179
    iget-object v4, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvSendPhone:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/xiaomi/passport/ui/data/PhoneAccount;->registerUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    iget-object v5, v5, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->phone:Ljava/lang/String;

    invoke-static {v5}, Lcom/xiaomi/passport/utils/MultiLangTextFormatter;->forceLTR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v1, v1, Lcom/xiaomi/passport/ui/data/PhoneAccount;->accountCertification:Lcom/xiaomi/phonenum/data/AccountCertification;

    iget-object v1, v1, Lcom/xiaomi/phonenum/data/AccountCertification;->hashedPhoneNumber:Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    .line 181
    iput v3, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneCountryCode:I

    goto :goto_0

    .line 183
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvSendPhone:Landroid/widget/TextView;

    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_send_sms_to:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :goto_0
    const-string/jumbo v1, "verify_code_length"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    .line 191
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mEtVerifyCode:Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;

    invoke-virtual {v1, v0}, Lcom/xiaomi/passport/ui/view/VerifyCodeEditText;->setVerifyCodeLength(I)V

    const-wide/32 v0, 0xea60

    .line 193
    iput-wide v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    if-eqz p1, :cond_2

    .line 195
    const-string/jumbo v0, "restore_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    .line 196
    const-string/jumbo v0, "show_phone"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mShowPhone:Ljava/lang/String;

    .line 197
    const-string/jumbo v0, "user_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    .line 198
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mShowPhone:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 199
    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->showIsRegisterDialog(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 203
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->requestVerifyCode()V

    :cond_3
    return-void

    .line 189
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "verify code length need > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final loginPhoneUserInfo(Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;)V
    .locals 8

    .line 288
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_doing_login:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show(I)V

    .line 289
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mLoginPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 290
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 293
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    iget v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneCountryCode:I

    .line 296
    invoke-static {v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mLoginPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/LoginPhoneUserInfoCallback;

    move-object v6, p1

    .line 292
    invoke-static/range {v2 .. v7}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->loginPhoneUserInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;Lcom/xiaomi/passport/callback/LoginPhoneUserInfoCallback;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mLoginPhoneUserInfoTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 107
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->initVars(Landroid/os/Bundle;)V

    .line 108
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->initSettings()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 90
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onAttach(Landroid/content/Context;)V

    .line 91
    new-instance v0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_RequestPhoneVerifyCodeCallback;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_RequestPhoneVerifyCodeCallback;-><init>(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

    .line 92
    new-instance v0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_QueryPhoneUserInfoCallback;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_QueryPhoneUserInfoCallback;-><init>(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mQueryPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/QueryPhoneUserInfoCallback;

    .line 93
    new-instance v0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_LoginPhoneUserInfoCallback;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$_LoginPhoneUserInfoCallback;-><init>(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mLoginPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/LoginPhoneUserInfoCallback;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvCannotReceiveCode:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    .line 130
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_input_login_ticket_page_click_un_receive_ticket:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/passport/ui/utils/PassportPageIntent;->getFAQCanNotReceiveSMS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvResendVerifyCode:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 133
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->requestVerifyCode()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 99
    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_fragment_verify_code_login:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->initViews(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->releaseViews()V

    .line 114
    invoke-super {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 119
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 120
    const-string/jumbo v0, "restore_time"

    iget-wide v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mCurrentTime:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    const-string/jumbo v0, "show_phone"

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mShowPhone:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string/jumbo v0, "user_info"

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final registerPhoneUserInfo()V
    .locals 4

    .line 302
    const-string v0, "VerifyCodeLoginFragment"

    const-string/jumbo v1, "start to set password"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->createPhoneTokenRegisterParams()Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    move-result-object v0

    .line 306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    .line 304
    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->newInstance(Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;Landroid/os/Bundle;Z)Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    move-result-object v0

    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3, p0}, Lcom/xiaomi/passport/ui/internal/util/SysHelper;->replaceToFragment(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ZZI)V

    return-void
.end method

.method public final requestVerifyCode()V
    .locals 10

    .line 272
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_loading:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show(I)V

    .line 273
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 274
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 277
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneNumber:Ljava/lang/String;

    iget v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mSendPhoneCountryCode:I

    .line 280
    invoke-static {v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTicketType:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeCallback:Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;

    const/4 v7, 0x0

    .line 276
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->requestPhoneNumberVerifyCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/passport/ui/internal/CaptchaCode;Lcom/xiaomi/passport/ui/internal/VerificationCode;Lcom/xiaomi/passport/callback/RequestPhoneVerifyCodeCallback;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mRequestPhoneVerifyCodeTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-void
.end method

.method public showIsRegisterDialog(Ljava/lang/String;)V
    .locals 2

    .line 311
    new-instance v0, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 312
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_register_dialog_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->pasport_register_dialog_message:I

    .line 313
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_register_dialog_positive:I

    .line 314
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$3;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment$3;-><init>(Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    const/high16 v0, 0x1040000

    .line 320
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    .line 322
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final updateSendVerifyCodeTv(Z)V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvResendVerifyCode:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 231
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/VerifyCodeLoginFragment;->mTvResendVerifyCode:Landroid/widget/TextView;

    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_resend_ticket:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
