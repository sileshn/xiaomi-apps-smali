.class public Lcom/xiaomi/passport/ui/page/AccountLoginActivity;
.super Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;
.source "AccountLoginActivity.java"

# interfaces
.implements Lcom/xiaomi/passport/ui/page/LoginUIAction;


# instance fields
.field public mChooseCountryIntent:Landroid/content/Intent;

.field public mChooseCountryText:Ljava/lang/String;

.field public mFragmentRoot:Lcom/xiaomi/passport/ui/view/AnimateScrollLinerLayout;

.field public final mPageHeaderListener:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder$OnActionListener;

.field public mPageHeaderViewHolder:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

.field public final mRootGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mSNSBarRoot:Landroid/view/View;

.field public saveFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->saveFragment:Landroidx/fragment/app/Fragment;

    .line 402
    new-instance v0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity$2;-><init>(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderListener:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder$OnActionListener;

    .line 424
    new-instance v0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity$3;-><init>(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mRootGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;I)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/BaseActivity;->statClick(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;)Landroid/content/Intent;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mChooseCountryIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;)Lcom/xiaomi/passport/ui/view/AnimateScrollLinerLayout;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mFragmentRoot:Lcom/xiaomi/passport/ui/view/AnimateScrollLinerLayout;

    return-object p0
.end method

.method private init()V
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->initSettings()V

    .line 112
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->initVars()V

    .line 113
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->initViews()V

    .line 114
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->initFragments()V

    return-void
.end method


# virtual methods
.method public final finishAndResultIfAccountExists()V
    .locals 5

    .line 323
    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 327
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "login_agreement_and_privacy"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    if-nez v2, :cond_0

    .line 329
    new-instance v2, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Builder;

    sget-object v3, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->DEF:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    invoke-direct {v2, v3}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Builder;-><init>(Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;)V

    invoke-virtual {v2}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Builder;->build()Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    move-result-object v2

    .line 332
    :cond_0
    new-instance v3, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    invoke-direct {v3}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;-><init>()V

    iget-object v4, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 336
    invoke-virtual {v3, v4}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->userId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object v3

    .line 337
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getPassword(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->passToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object v3

    const-string v4, "encrypted_user_id"

    .line 338
    invoke-virtual {v0, v1, v4}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->encryptedUserId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->build()Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    move-result-object v0

    .line 332
    invoke-static {p0, v0, v2}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->finishWithLoginResult(Landroid/app/Activity;Lcom/xiaomi/accountsdk/account/data/AccountInfo;Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;)V

    :cond_1
    return-void
.end method

.method public final finishWhenCanceled()V
    .locals 1

    const/4 v0, 0x0

    .line 318
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 319
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 448
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/BaseActivity$StatParams;
    .locals 2

    .line 453
    new-instance p0, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;

    const-string/jumbo v0, "\u767b\u5f55\u9875"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public gotoFragment(Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;Landroid/os/Bundle;ZZ)V
    .locals 6

    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 182
    instance-of v1, v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    if-eqz v1, :cond_2

    .line 183
    check-cast v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    if-nez p2, :cond_1

    .line 185
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 187
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;->mFragmentRefName:Ljava/lang/String;

    const-string v1, "ref"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_2
    invoke-static {p2, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v1

    .line 190
    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    const/4 v3, 0x1

    move-object v0, p0

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->showFragment(Lcom/xiaomi/passport/ui/page/BaseFragment;IZZZ)V

    return-void
.end method

.method public final initFragments()V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    .line 248
    iget-object v5, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->saveFragment:Landroidx/fragment/app/Fragment;

    check-cast v5, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string/jumbo v7, "spte_is_from_pass_through_error_jump"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    .line 252
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string/jumbo v9, "spte_type"

    invoke-virtual {v6, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 253
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 254
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_0
    move v6, v3

    goto :goto_1

    :sswitch_0
    const-string v9, "login_password"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :sswitch_1
    const-string v9, "input_phone"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v1

    goto :goto_1

    :sswitch_2
    const-string v9, "login_sim"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_1

    :sswitch_3
    const-string v9, "input_ticket_verification_code"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 268
    const-string v6, "AccountLoginActivity"

    const-string v9, "initFragments can\'t find page to jump!!!"

    invoke-static {v6, v9}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 262
    :pswitch_0
    sget-object v5, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PASSWORD_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v5}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v5

    goto :goto_2

    .line 259
    :pswitch_1
    sget-object v5, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->INPUT_PHONE_NUMBER:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v5}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v5

    goto :goto_2

    .line 256
    :pswitch_2
    sget-object v5, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PHONE_ACCOUNT_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v5}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v5

    goto :goto_2

    .line 265
    :pswitch_3
    sget-object v5, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->VERIFY_CODE_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v5}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v5

    :cond_4
    :goto_2
    if-nez v5, :cond_b

    .line 276
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "init_page"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 277
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 278
    invoke-static {}, Lcom/xiaomi/passport/PassportSDK;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 279
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PASSWORD_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto/16 :goto_6

    .line 281
    :cond_5
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PHONE_ACCOUNT_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v0

    goto :goto_3

    .line 284
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :goto_4
    move v0, v3

    goto :goto_5

    :sswitch_4
    const-string v1, "phone_account_quick_login"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :sswitch_5
    const-string v0, "phone_number_login"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    goto :goto_5

    :sswitch_6
    const-string/jumbo v0, "user_id_login"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    goto :goto_5

    :sswitch_7
    const-string v0, "phone_account_login"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v0, v8

    :cond_a
    :goto_5
    packed-switch v0, :pswitch_data_1

    .line 302
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unknown page type -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 298
    :pswitch_4
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PHONE_ACCOUNT_QUICK_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v0

    goto :goto_3

    .line 290
    :pswitch_5
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->INPUT_PHONE_NUMBER:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v0

    goto :goto_3

    .line 294
    :pswitch_6
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PASSWORD_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v0

    goto :goto_3

    .line 286
    :pswitch_7
    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->PHONE_ACCOUNT_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v7, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v6, v5

    .line 306
    :goto_6
    sget v7, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->showFragment(Lcom/xiaomi/passport/ui/page/BaseFragment;IZZZ)V

    .line 308
    sget v7, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->page_footer:I

    invoke-virtual {v4, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_c

    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->SNS_LOGIN:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    invoke-static {v0, v1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->newInstance(Landroid/os/Bundle;Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;)Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->showFragment(Lcom/xiaomi/passport/ui/page/BaseFragment;IZZZ)V

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73e3fa0d -> :sswitch_3
        -0x667500ff -> :sswitch_2
        0x20078b9 -> :sswitch_1
        0x242542b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x1ebf423a -> :sswitch_7
        -0xf6fc6c7 -> :sswitch_6
        0x216dc224 -> :sswitch_5
        0x3a126734 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final initSettings()V
    .locals 1

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final initVars()V
    .locals 2

    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "choose_country_init_text"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mChooseCountryText:Ljava/lang/String;

    .line 224
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "choose_country_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mChooseCountryIntent:Landroid/content/Intent;

    return-void
.end method

.method public final initViews()V
    .locals 2

    .line 228
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/AnimateScrollLinerLayout;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mFragmentRoot:Lcom/xiaomi/passport/ui/view/AnimateScrollLinerLayout;

    .line 230
    invoke-static {p0}, Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;->create(Landroid/content/Context;)Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderViewHolder:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

    .line 231
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderListener:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder$OnActionListener;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;->setOnActionListener(Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder$OnActionListener;)V

    .line 232
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderViewHolder:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mChooseCountryText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;->setCountryName(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderViewHolder:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mChooseCountryIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;->setCountryAccessibilityClick(Landroid/content/Intent;)V

    .line 235
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderViewHolder:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

    iget-object v0, v0, Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;->viewRoot:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;->setHeaderEndView(Landroid/view/View;)V

    .line 236
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;->getHeaderStartView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/passport/ui/page/AccountLoginActivity$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity$1;-><init>(Lcom/xiaomi/passport/ui/page/AccountLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mRootGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public isUserAgreementSelected()Z
    .locals 2

    .line 211
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 213
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/passport/ui/page/BaseFragment;

    .line 214
    instance-of v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    if-nez v0, :cond_1

    return v1

    .line 215
    :cond_1
    check-cast p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->isUserAgreementSelected()Z

    move-result p0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 149
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 158
    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v0, 0x22b0

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    .line 163
    const-string p1, "countryName"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 164
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mPageHeaderViewHolder:Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/AccountLoginPageHeaderViewHolder;->setCountryName(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 172
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 174
    invoke-static {p0, v0, v0}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->finishWithLoginResult(Landroid/app/Activity;Lcom/xiaomi/accountsdk/account/data/AccountInfo;Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 86
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "page intent extras: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountLoginActivity"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "save_fragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->saveFragment:Landroidx/fragment/app/Fragment;

    .line 91
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->init()V

    return-void
.end method

.method public onCreateContentView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 76
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_activity_account_login:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public onCreateFooterView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 81
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_account_login_page_footer:I

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mSNSBarRoot:Landroid/view/View;

    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 125
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 126
    instance-of v1, v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    if-eqz v1, :cond_3

    .line 127
    check-cast v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    .line 128
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->getLoginTypeStatName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 129
    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 132
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "login_result"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string v3, "category"

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->getLoginTypeStatName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->getPageStartTsMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v3, "time_cost"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    .line 137
    invoke-static {}, Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;->get()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 138
    const-string v0, "UnknownError"

    :cond_1
    const-string v1, "login_fail_reason"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_2
    invoke-static {}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->getInstance()Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_login_page_login_request_result:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "request"

    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->statEventWithTip(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->releaseViews()V

    .line 144
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 105
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 107
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->init()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 119
    invoke-super {p0}, Lcom/xiaomi/passport/ui/BaseActivity;->onResume()V

    .line 120
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->finishAndResultIfAccountExists()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 96
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v1, "save_fragment"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final releaseViews()V
    .locals 1

    .line 314
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mRootGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public showAgreementConfirmDialog(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_activity_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/passport/ui/page/BaseFragment;

    .line 205
    instance-of v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    if-nez v0, :cond_1

    return-void

    .line 206
    :cond_1
    check-cast p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onCallAgreementConfirm(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showFragment(Lcom/xiaomi/passport/ui/page/BaseFragment;IZZZ)V
    .locals 6

    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 348
    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_6

    .line 351
    const-string/jumbo p3, "remove top fragment failed, finish and return"

    const-string v2, "AccountLoginActivity"

    if-eqz p4, :cond_0

    .line 353
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 355
    invoke-static {v2, p3, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->finishWhenCanceled()V

    return-void

    .line 360
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result p4

    const/4 v3, 0x0

    :goto_1
    const/4 v4, -0x1

    if-ge v3, p4, :cond_2

    .line 364
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v5

    .line 365
    invoke-interface {v5}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_2
    if-nez p5, :cond_3

    if-eq v3, v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    if-eq v3, v4, :cond_4

    move v5, v3

    :goto_3
    if-ge v5, p4, :cond_4

    .line 376
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 378
    invoke-static {v2, p3, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->finishWhenCanceled()V

    return-void

    :cond_4
    if-eq v3, v4, :cond_5

    if-eqz p5, :cond_7

    .line 387
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 388
    invoke-virtual {p0, p2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 389
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_4

    .line 395
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 396
    invoke-virtual {p0, p2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_7
    :goto_4
    return-void
.end method

.method public showSNSLoginFragment(Z)V
    .locals 1

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/AccountLoginActivity;->mSNSBarRoot:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
