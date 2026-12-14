.class public Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;
.super Lcom/xiaomi/passport/ui/page/BaseLoginFragment;
.source "PhoneAccountLoginFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$QueryPhoneAccountBgRunnable;,
        Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$_LoginPhoneAccountCallback;
    }
.end annotation


# instance fields
.field public final KEY_PHONE_ACCOUNT:Ljava/lang/String;

.field public final KEY_SHOW_PHONE:Ljava/lang/String;

.field public mAccountPhoneNumberSourceFlag:I

.field public mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

.field public mLoginOtherButton:Landroid/widget/Button;

.field public mLoginPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPhoneAccount:Lcom/xiaomi/passport/ui/data/PhoneAccount;

.field public mPhoneAccountCard1:Lcom/xiaomi/passport/ui/view/PhoneCard;

.field public mPhoneAccountCard2:Lcom/xiaomi/passport/ui/view/PhoneCard;

.field public mPhoneAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/ui/data/PhoneAccount;",
            ">;"
        }
    .end annotation
.end field

.field public mQueryPhoneAccountTask:Lcom/xiaomi/passport/task/BgTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/task/BgTask<",
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/ui/data/PhoneAccount;",
            ">;>;"
        }
    .end annotation
.end field

.field public mQueryPhoneAccountViewHolder:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

.field public mRegisterPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRootView:Landroid/view/View;

.field public mShowPhone:Ljava/lang/String;

.field public mStatLoginType:Ljava/lang/String;

.field public registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;-><init>()V

    .line 44
    const-string/jumbo v0, "show_phone"

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->KEY_SHOW_PHONE:Ljava/lang/String;

    .line 45
    const-string v0, "phone_account"

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->KEY_PHONE_ACCOUNT:Ljava/lang/String;

    .line 453
    const-string/jumbo v0, "\u4e00\u952e\u767b\u5f55"

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mStatLoginType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->cancelQueryAccount()V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)I
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->getAccountNum()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Landroid/view/View;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->onCardClicked(Landroid/view/View;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->updateViews()V

    return-void
.end method

.method public static synthetic access$600(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)Lcom/xiaomi/passport/ui/view/AgreementView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->registerPhoneUserInfo(Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    return-void
.end method

.method private initSettings()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->queryPhoneAccount()V

    .line 165
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->showSNSLoginFragment(Z)V

    return-void
.end method

.method private initVars()V
    .locals 3

    .line 156
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->getFullArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 157
    const-string v1, "account_phone_number_source_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAccountPhoneNumberSourceFlag:I

    .line 158
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, "phone_accounts"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    return-void
.end method

.method private releaseViews()V
    .locals 3

    .line 169
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->cancelQueryAccount()V

    .line 170
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountViewHolder:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;->release()V

    .line 172
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mLoginPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 174
    iput-object v2, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mLoginPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mRegisterPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz v0, :cond_1

    .line 178
    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 179
    iput-object v2, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mRegisterPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_2

    .line 182
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    .line 183
    iput-object v2, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    :cond_2
    return-void
.end method

.method private updateViews()V
    .locals 6

    .line 189
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 190
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountViewHolder:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    invoke-virtual {p0, v1}, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;->setVisible(Z)V

    return-void

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->canShowSNS()Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->showSNSLoginFragment(Z)V

    .line 194
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 200
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountViewHolder:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;->setVisible(Z)V

    .line 201
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mRootView:Landroid/view/View;

    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->single_phone_account:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 202
    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->double_phone_account:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 204
    iget-object v4, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v1, :cond_1

    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 208
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->agreement_view_for_single:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/view/AgreementView;

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    .line 210
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->phone_account_card:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/view/PhoneCard;

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard1:Lcom/xiaomi/passport/ui/view/PhoneCard;

    .line 211
    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/passport/ui/data/PhoneAccount;

    invoke-virtual {v1, v3}, Lcom/xiaomi/passport/ui/view/PhoneCard;->update(Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    .line 213
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_or_register:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$4;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$4;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 221
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 222
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->agreement_view_for_double:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/AgreementView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    .line 224
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->phone_account_card_1:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/PhoneCard;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard1:Lcom/xiaomi/passport/ui/view/PhoneCard;

    .line 225
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->phone_account_card_2:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/view/PhoneCard;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard2:Lcom/xiaomi/passport/ui/view/PhoneCard;

    .line 227
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard1:Lcom/xiaomi/passport/ui/view/PhoneCard;

    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/passport/ui/data/PhoneAccount;

    invoke-virtual {v0, v3}, Lcom/xiaomi/passport/ui/view/PhoneCard;->update(Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    .line 228
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard1:Lcom/xiaomi/passport/ui/view/PhoneCard;

    new-instance v3, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$5;

    invoke-direct {v3, p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$5;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard2:Lcom/xiaomi/passport/ui/view/PhoneCard;

    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/data/PhoneAccount;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PhoneCard;->update(Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    .line 235
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountCard2:Lcom/xiaomi/passport/ui/view/PhoneCard;

    new-instance v1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$6;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$6;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginAgreementAndPrivacy:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AgreementView;->setLoginAgreementAndPrivacy(Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;)V

    .line 243
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    new-array v3, v2, [Lcom/xiaomi/passport/ui/data/PhoneAccount;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/xiaomi/passport/ui/data/PhoneAccount;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/AgreementView;->updateUserAgreement([Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    .line 244
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    iget-boolean p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mNeedShowUserAgreement:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 196
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginUIAction:Lcom/xiaomi/passport/ui/page/LoginUIAction;

    sget-object v0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;->INPUT_PHONE_NUMBER:Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1, v2}, Lcom/xiaomi/passport/ui/page/LoginUIAction;->gotoFragment(Lcom/xiaomi/passport/ui/page/BaseLoginFragment$LoginFragmentType;Landroid/os/Bundle;ZZ)V

    :goto_2
    return-void
.end method


# virtual methods
.method public canShowSNS()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final cancelQueryAccount()V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz v0, :cond_0

    .line 272
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    const/4 v0, 0x0

    .line 273
    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountTask:Lcom/xiaomi/passport/task/BgTask;

    :cond_0
    return-void
.end method

.method public final getAccountNum()I
    .locals 0

    .line 438
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccountList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getAgreements()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/AgreementView;->getAppAgreement()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLoginTypeStatName()Ljava/lang/String;
    .locals 0

    .line 456
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mStatLoginType:Ljava/lang/String;

    return-object p0
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;
    .locals 3

    .line 443
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->getAccountNum()I

    move-result v0

    .line 444
    const-string/jumbo v1, "\u4e00\u952e\u767b\u5f55\u9875\u9762"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 445
    new-instance v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_single_sim_login_page_browse:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-le v0, v2, :cond_1

    .line 447
    new-instance v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_double_sim_login_page_browse:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 449
    :cond_1
    new-instance p0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public initViews(Landroid/view/View;)V
    .locals 2

    .line 130
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mRootView:Landroid/view/View;

    .line 132
    new-instance v0, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->query_phone_account:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountViewHolder:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    .line 133
    new-instance v1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$2;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;->setOnActionClickListener(Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder$OnActionClickListener;)V

    .line 141
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->login_other:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mLoginOtherButton:Landroid/widget/Button;

    .line 142
    new-instance v0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$3;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isUserAgreementSelected()Z
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/AgreementView;->isUserAgreedProtocol()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 74
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 75
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->initVars()V

    .line 76
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->initSettings()V

    .line 77
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->updateViews()V

    if-eqz p1, :cond_0

    .line 79
    const-string/jumbo v0, "show_phone"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mShowPhone:Ljava/lang/String;

    .line 80
    const-string v0, "phone_account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/passport/ui/data/PhoneAccount;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccount:Lcom/xiaomi/passport/ui/data/PhoneAccount;

    .line 81
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mShowPhone:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->showIsRegisterDialog(Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    :cond_0
    return-void
.end method

.method public onCallAgreementConfirm(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 105
    new-instance v0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->showAgreementDialog(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCardClicked(Landroid/view/View;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V
    .locals 3

    .line 278
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->getAccountNum()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 279
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_single_sim_login_page_click_login_now:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    goto :goto_0

    .line 281
    :cond_0
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_double_sim_login_page_click_sim_login:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(I)V

    .line 283
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    invoke-virtual {p1}, Lcom/xiaomi/passport/ui/view/AgreementView;->isUserAgreedProtocol()Z

    move-result p1

    if-nez p1, :cond_1

    .line 284
    new-instance p1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$8;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$8;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->showAgreementDialog(Landroid/view/View$OnClickListener;)V

    return-void

    .line 294
    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/passport/ui/data/PhoneAccount;->canLogin()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 295
    const-string/jumbo p1, "\u4e00\u952e\u767b\u5f55-\u5df2\u6ce8\u518c\u624b\u673a\u53f7"

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mStatLoginType:Ljava/lang/String;

    .line 296
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mLoginLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_doing_login:I

    invoke-virtual {p1, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show(I)V

    .line 297
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mLoginPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    if-eqz p1, :cond_2

    .line 298
    invoke-virtual {p1, v0}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;->cancel(Z)Z

    .line 301
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$_LoginPhoneAccountCallback;

    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$_LoginPhoneAccountCallback;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Landroid/content/Context;)V

    .line 300
    invoke-static {p1, v0, p2, v1}, Lcom/xiaomi/passport/ui/utils/LoginAndRegisterController;->loginPhoneAccount(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;Lcom/xiaomi/passport/callback/LoginPhoneAccountCallback;)Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mLoginPhoneAccountTask:Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    goto :goto_1

    .line 306
    :cond_3
    const-string/jumbo p1, "\u4e00\u952e\u767b\u5f55-\u672a\u6ce8\u518c\u624b\u673a\u53f7"

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mStatLoginType:Ljava/lang/String;

    .line 307
    iget-object p1, p2, Lcom/xiaomi/passport/ui/data/PhoneAccount;->registerUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->phone:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->addPhoneWithCountyCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/passport/utils/MultiLangTextFormatter;->forceLTR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mShowPhone:Ljava/lang/String;

    .line 308
    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccount:Lcom/xiaomi/passport/ui/data/PhoneAccount;

    .line 309
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->showIsRegisterDialog(Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 67
    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_fragment_phone_account_login:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->initViews(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->releaseViews()V

    .line 90
    invoke-super {p0}, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 122
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 123
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    const-string/jumbo v0, "show_phone"

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mShowPhone:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v0, "phone_account"

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mPhoneAccount:Lcom/xiaomi/passport/ui/data/PhoneAccount;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final queryPhoneAccount()V
    .locals 6

    .line 250
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->cancelQueryAccount()V

    .line 251
    new-instance v0, Lcom/xiaomi/passport/task/BgTask;

    new-instance v1, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$QueryPhoneAccountBgRunnable;

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    iget v4, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAccountPhoneNumberSourceFlag:I

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$QueryPhoneAccountBgRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$1;)V

    new-instance v2, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$7;

    invoke-direct {v2, p0}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$7;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;)V

    invoke-direct {v0, v1, v2, v5}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mQueryPhoneAccountTask:Lcom/xiaomi/passport/task/BgTask;

    .line 267
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    return-void
.end method

.method public final registerPhoneUserInfo(Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V
    .locals 2

    .line 327
    const-string v0, "PhoneAccountLoginFragment"

    const-string/jumbo v1, "start to set password"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    new-instance v0, Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;-><init>()V

    iget-object v1, p2, Lcom/xiaomi/passport/ui/data/PhoneAccount;->accountCertification:Lcom/xiaomi/phonenum/data/AccountCertification;

    iget-object v1, v1, Lcom/xiaomi/phonenum/data/AccountCertification;->hashedPhoneNumber:Ljava/lang/String;

    .line 329
    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;->phoneHash(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;

    move-result-object v0

    iget-object v1, p2, Lcom/xiaomi/passport/ui/data/PhoneAccount;->accountCertification:Lcom/xiaomi/phonenum/data/AccountCertification;

    iget-object v1, v1, Lcom/xiaomi/phonenum/data/AccountCertification;->activatorToken:Ljava/lang/String;

    .line 330
    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;->activatorToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;

    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo$Builder;->build()Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;

    move-result-object v0

    .line 333
    new-instance v1, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;-><init>()V

    iget-object p2, p2, Lcom/xiaomi/passport/ui/data/PhoneAccount;->registerUserInfo:Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;

    iget-object p2, p2, Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;->ticketToken:Ljava/lang/String;

    .line 334
    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->phoneTicketToken(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    move-result-object p1

    .line 335
    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->phoneHashActivatorToken(Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/BaseLoginFragment;->mSid:Ljava/lang/String;

    .line 336
    invoke-virtual {p1, p2}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->serviceId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;

    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams$Builder;->build()Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;

    move-result-object p1

    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->newInstance(Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;Landroid/os/Bundle;Z)Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    move-result-object p1

    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, p0}, Lcom/xiaomi/passport/ui/internal/util/SysHelper;->replaceToFragment(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ZZI)V

    return-void
.end method

.method public setUserAgreementState(Z)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->mAgreementView:Lcom/xiaomi/passport/ui/view/AgreementView;

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/AgreementView;->setUserAgreementSelected(Z)V

    :cond_0
    return-void
.end method

.method public showIsRegisterDialog(Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V
    .locals 3

    .line 313
    new-instance v0, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;->registerDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 314
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_register_dialog_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->pasport_register_dialog_message:I

    .line 315
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_register_dialog_positive:I

    .line 316
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$9;

    invoke-direct {v2, p0, p1, p2}, Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment$9;-><init>(Lcom/xiaomi/passport/ui/page/PhoneAccountLoginFragment;Ljava/lang/String;Lcom/xiaomi/passport/ui/data/PhoneAccount;)V

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    const/high16 p2, 0x1040000

    .line 322
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p0

    .line 323
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method
