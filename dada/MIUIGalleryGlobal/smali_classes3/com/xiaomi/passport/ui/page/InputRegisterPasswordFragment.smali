.class public Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;
.super Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
.source "InputRegisterPasswordFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;
    }
.end annotation


# instance fields
.field public mConfirmBtn:Landroid/widget/Button;

.field public mConfirmPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

.field public mIsOneStepLogin:Z

.field public mPasswordInvalidPromptMsg:Landroid/widget/TextView;

.field public mPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

.field public mPhoneTokenRegisterParams:Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

.field public mRegisterFutureTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRegisterPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)Landroid/widget/TextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPasswordInvalidPromptMsg:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mIsOneStepLogin:Z

    return p0
.end method

.method public static newInstance(Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;Landroid/os/Bundle;Z)Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;
    .locals 2

    .line 46
    new-instance v0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-direct {v0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;-><init>()V

    .line 47
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 51
    :cond_0
    const-string p1, "activator_phone_register_params"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    const-string p0, "is_one_step_login"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final addPasswordTextListener(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V
    .locals 1

    .line 108
    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputTextView()Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$2;-><init>(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final checkPassword()Z
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mConfirmPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {v1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/xiaomi/passport/ui/internal/util/SysHelper;->checkPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 162
    const-string v1, "InputRegisterPasswordFragment"

    const-string v2, "InputRegisterPasswordFragment>>set password invalid"

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPasswordInvalidPromptMsg:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getLoginTypeStatName()Ljava/lang/String;
    .locals 0

    .line 224
    const-string/jumbo p0, "\u6ce8\u518c\u8bbe\u7f6e\u5bc6\u7801"

    return-object p0
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;
    .locals 2

    .line 229
    new-instance p0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    const-string/jumbo v0, "\u6ce8\u518c\u8bbe\u7f6e\u5bc6\u7801\u9875\u9762"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mConfirmBtn:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->checkPassword()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 141
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd_click_finish:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 142
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->getInputText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->onRegisterByPhone(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 62
    const-string v0, "activator_phone_register_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPhoneTokenRegisterParams:Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    .line 63
    const-string v0, "is_one_step_login"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mIsOneStepLogin:Z

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 69
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_set_password_title:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 70
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;Z)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 86
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_register_set_pwd:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "view"

    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->setPwdStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 93
    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_register_set_password:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 94
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->password_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 95
    invoke-virtual {p0, p2}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->addPasswordTextListener(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    .line 96
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->confirm_password_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mConfirmPasswordView:Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 97
    invoke-virtual {p0, p2}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->addPasswordTextListener(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    .line 98
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->password_invalid_prompt:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPasswordInvalidPromptMsg:Landroid/widget/TextView;

    .line 99
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->btn_password_confirm:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mConfirmBtn:Landroid/widget/Button;

    .line 100
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->password_rules:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_password_req_notice:I

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 128
    invoke-super {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onDestroyView()V

    .line 129
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mRegisterFutureTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 130
    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 131
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mRegisterFutureTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mRegisterPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;

    if-eqz v0, :cond_1

    .line 134
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mRegisterPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;

    :cond_1
    return-void
.end method

.method public final onRegisterByPhone(Ljava/lang/String;)V
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_doing_register:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show(I)V

    .line 148
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mPhoneTokenRegisterParams:Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    .line 149
    invoke-static {v0}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;->copyFrom(Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->password(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->build()Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    move-result-object p1

    .line 152
    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;

    invoke-direct {v0}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;-><init>()V

    .line 153
    new-instance v1, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    invoke-direct {v1, p0, v2, v3}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$_RegisterPhoneUserInfoCallback;-><init>(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mRegisterPhoneUserInfoCallback:Lcom/xiaomi/passport/callback/RegisterPhoneUserInfoCallback;

    .line 154
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->register(Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$PhoneRegisterCallback;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->mRegisterFutureTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    return-void
.end method
