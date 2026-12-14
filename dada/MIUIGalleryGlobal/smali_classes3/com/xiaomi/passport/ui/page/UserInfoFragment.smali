.class public Lcom/xiaomi/passport/ui/page/UserInfoFragment;
.super Lcom/xiaomi/passport/ui/page/BaseFragment;
.source "UserInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/UserInfoFragment$UpdateOnlineUserInfoCallback;,
        Lcom/xiaomi/passport/ui/page/UserInfoFragment$setUserProfileValueAfterTask;
    }
.end annotation


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mActivity:Landroid/app/Activity;

.field public mHasQueryUserInfoResult:Z

.field public mPrefUserAvatar:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public mPrefUserEmail:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public mPrefUserGender:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public mPrefUserID:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public mPrefUserName:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public mPrefUserPassword:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

.field public final mPreferenceItemCallback:Landroid/view/View$OnClickListener;

.field public mQueryUserInfoLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

.field public mQueryUserInfoTask:Lcom/xiaomi/passport/task/QueryUserInfoTask;

.field public final mUpdateAvatarOnClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public mUploadTask:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/xiaomi/passport/ui/settings/UploadProfileType;",
            "Lcom/xiaomi/passport/ui/settings/UploadMiUserProfileTask;",
            ">;"
        }
    .end annotation
.end field

.field public mUserAvatarBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mHasQueryUserInfoResult:Z

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUploadTask:Ljava/util/HashMap;

    .line 104
    new-instance v0, Lcom/xiaomi/passport/ui/page/UserInfoFragment$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment$1;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUpdateAvatarOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 129
    new-instance v0, Lcom/xiaomi/passport/ui/page/UserInfoFragment$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment$2;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->startUpdateAvatarActivity(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserName:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPassword:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Landroid/accounts/Account;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mHasQueryUserInfoResult:Z

    return p0
.end method

.method public static synthetic access$1202(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mHasQueryUserInfoResult:Z

    return p1
.end method

.method public static synthetic access$1300(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->refreshUserInfo()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->getUserNameInvalidReason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Lcom/xiaomi/passport/ui/settings/UploadProfileType;Ljava/lang/String;Ljava/util/Calendar;Lcom/xiaomi/accountsdk/account/data/Gender;)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->startUploadUserProfileTask(Lcom/xiaomi/passport/ui/settings/UploadProfileType;Ljava/lang/String;Ljava/util/Calendar;Lcom/xiaomi/accountsdk/account/data/Gender;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->showUserNameUpdateDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserGender:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->showUserGenderUpdateDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserAvatar:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUpdateAvatarOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/xiaomi/passport/ui/page/UserInfoFragment;IZ)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->statClickWithBoolean(IZ)V

    return-void
.end method

.method public static synthetic access$900(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserEmail:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    return-object p0
.end method

.method private refreshUserInfo()V
    .locals 4

    .line 233
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mQueryUserInfoLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    if-nez v0, :cond_2

    .line 240
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 244
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object v0

    .line 246
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    const-string v2, "acc_user_name"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 248
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_none_user_name:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 250
    :cond_3
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserName:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setValue(Ljava/lang/String;)V

    .line 253
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserID:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setValue(Ljava/lang/String;)V

    .line 255
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    const-string v2, "acc_user_gender"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 257
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_no_set:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 259
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$array;->passport_account_user_gender_name:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 260
    sget-object v3, Lcom/xiaomi/accountsdk/account/data/Gender;->MALE:Lcom/xiaomi/accountsdk/account/data/Gender;

    invoke-virtual {v3}, Lcom/xiaomi/accountsdk/account/data/Gender;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    .line 262
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserGender:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setValue(Ljava/lang/String;)V

    .line 265
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    const-string v2, "acc_avatar_file_name"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 266
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUserAvatarBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    .line 267
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 269
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xiaomi/passport/ui/internal/util/SysHelper;->createPhoto(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUserAvatarBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    .line 271
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserAvatar:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 275
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    const-string v2, "acc_user_email"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 276
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserEmail:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_none_bind_info:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lcom/xiaomi/passport/utils/PrivacyMasker;->maskEmailAferLogin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setValue(Ljava/lang/String;)V

    .line 279
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    const-string v2, "acc_user_phone"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 280
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/xiaomi/passport/PassportSDK;->isInternational()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 281
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 283
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 285
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_none_bind_info:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 286
    :cond_9
    invoke-static {v0}, Lcom/xiaomi/passport/utils/PrivacyMasker;->maskPlainPhoneAfterLogin(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 284
    :goto_2
    invoke-virtual {v1, p0}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setValue(Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public final cancelUploadProfileTask()V
    .locals 3

    .line 217
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUploadTask:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    .line 220
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 221
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/settings/UploadProfileType;

    .line 223
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUploadTask:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/settings/UploadMiUserProfileTask;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 225
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 227
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getStatParams()Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;
    .locals 2

    .line 411
    new-instance v0, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_user_info_page_browse:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u7528\u6237\u4e2d\u5fc3\u9875\u9762"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/page/BaseFragment$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUserNameInvalidReason(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 369
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_empty_user_name:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 371
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 372
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_error_shorter_user_name:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 373
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_2

    .line 374
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_error_longer_user_name:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 375
    :cond_2
    const-string v0, "\\s+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 376
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_error_all_space_user_name:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 377
    :cond_3
    const-string v0, "<"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    .line 378
    :cond_5
    :goto_0
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_error_invalid_user_name:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    .line 77
    invoke-static {p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    .line 79
    new-instance p1, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setLoadingProgressVisible(Z)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_dialog_loading:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mQueryUserInfoLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    const/4 p0, 0x0

    .line 80
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 85
    sget p3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_fragment_user_info:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 86
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_avatar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserAvatar:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 87
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_user_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserName:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 88
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_user_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserID:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 89
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_user_gender:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserGender:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 90
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_user_phone:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 91
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_user_email:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserEmail:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 92
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->pref_account_password:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPassword:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    .line 94
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserAvatar:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserName:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserID:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-virtual {p2, v0}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setRightArrowVisible(Z)V

    .line 97
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserGender:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPhone:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserEmail:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object p2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserPassword:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPreferenceItemCallback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p0}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 206
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->cancelUploadProfileTask()V

    .line 207
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUserAvatarBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 209
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUserAvatarBitmap:Landroid/graphics/Bitmap;

    .line 211
    :cond_0
    iput-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    .line 212
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 183
    invoke-super {p0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->onResume()V

    .line 184
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->queryUserInfoOnline()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 200
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public final queryUserInfoOnline()V
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mQueryUserInfoTask:Lcom/xiaomi/passport/task/QueryUserInfoTask;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    if-eq v1, v0, :cond_2

    .line 189
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mHasQueryUserInfoResult:Z

    if-nez v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mQueryUserInfoLoadingDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    .line 192
    :cond_1
    new-instance v0, Lcom/xiaomi/passport/task/QueryUserInfoTask;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/ui/page/UserInfoFragment$UpdateOnlineUserInfoCallback;

    invoke-direct {v2, p0, p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment$UpdateOnlineUserInfoCallback;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/passport/task/QueryUserInfoTask;-><init>(Landroid/content/Context;Lcom/xiaomi/passport/task/QueryUserInfoTask$QueryUserInfoCallback;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mQueryUserInfoTask:Lcom/xiaomi/passport/task/QueryUserInfoTask;

    .line 194
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    return-void
.end method

.method public final showUserGenderUpdateDialog()V
    .locals 5

    .line 384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 386
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$array;->passport_account_user_gender_name:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 387
    iget-object v2, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserGender:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-virtual {v2}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->getValue()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 389
    new-instance v3, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-direct {v3, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    .line 390
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_user_gender:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v0

    const/4 v4, 0x1

    .line 393
    aget-object v4, v1, v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, Lcom/xiaomi/passport/ui/page/UserInfoFragment$4;

    invoke-direct {v4, p0}, Lcom/xiaomi/passport/ui/page/UserInfoFragment$4;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoFragment;)V

    .line 391
    invoke-virtual {v0, v1, v2, v4}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setList([Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 406
    invoke-virtual {v3}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method

.method public final showUserNameUpdateDialog()V
    .locals 6

    .line 310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_dialog_nickname_input:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 312
    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->nick_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/ui/view/EditTextGroupView;

    .line 313
    iget-object v3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mPrefUserName:Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;

    invoke-virtual {v3}, Lcom/xiaomi/passport/ui/settings/AccountPreferenceView;->getValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setInputText(Ljava/lang/String;)V

    .line 315
    new-instance v3, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    .line 316
    sget v4, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_user_name_dialog_title:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v3

    const v4, 0x104000a

    .line 317
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/xiaomi/passport/ui/page/UserInfoFragment$3;

    invoke-direct {v5, p0, v1}, Lcom/xiaomi/passport/ui/page/UserInfoFragment$3;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v1

    const/high16 v3, 0x1040000

    .line 329
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p0

    .line 330
    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setView(Landroid/view/View;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p0

    .line 331
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method

.method public final startUpdateAvatarActivity(Ljava/lang/String;)V
    .locals 3

    .line 122
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/xiaomi/passport/ui/page/UserAvatarUpdateActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    const-string/jumbo v1, "update_avatar_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    const-string/jumbo p1, "update_account"

    iget-object v1, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mAccount:Landroid/accounts/Account;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 126
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final startUploadUserProfileTask(Lcom/xiaomi/passport/ui/settings/UploadProfileType;Ljava/lang/String;Ljava/util/Calendar;Lcom/xiaomi/accountsdk/account/data/Gender;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 339
    :cond_0
    iget-object p3, p0, Lcom/xiaomi/passport/ui/page/UserInfoFragment;->mUploadTask:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/passport/ui/settings/UploadMiUserProfileTask;

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    .line 341
    invoke-virtual {p1, p3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 343
    :cond_1
    new-instance p1, Lcom/xiaomi/passport/ui/page/UserInfoFragment$setUserProfileValueAfterTask;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/xiaomi/passport/ui/page/UserInfoFragment$setUserProfileValueAfterTask;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoFragment;Lcom/xiaomi/passport/ui/page/UserInfoFragment$1;)V

    .line 344
    new-instance p3, Lcom/xiaomi/passport/ui/settings/UploadMiUserProfileTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p3, p0, p2, p4, p1}, Lcom/xiaomi/passport/ui/settings/UploadMiUserProfileTask;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/xiaomi/accountsdk/account/data/Gender;Lcom/xiaomi/passport/ui/settings/UploadMiUserProfileTask$IUploadUserProfile;)V

    .line 345
    invoke-static {}, Lcom/xiaomi/passport/utils/XiaomiPassportExecutor;->getSingleton()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p3, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final statClickWithBoolean(IZ)V
    .locals 2

    .line 176
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 177
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "extra_bool"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/passport/ui/page/BaseFragment;->statClick(ILjava/util/Map;)V

    return-void
.end method
