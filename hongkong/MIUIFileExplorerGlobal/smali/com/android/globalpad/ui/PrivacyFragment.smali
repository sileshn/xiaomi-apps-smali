.class public Lcom/android/globalpad/ui/PrivacyFragment;
.super Lcom/android/globalpad/ui/GlobalPadBaseFragment;
.source "SourceFile"


# instance fields
.field private mCancelBtn:Landroid/view/View;

.field private mConfirmBtn:Landroid/view/View;

.field private mExperienceCheckBox:Landroid/widget/CheckBox;

.field private mExperienceItem:Landroid/view/View;

.field private mPrivacyMessageTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/globalpad/ui/GlobalPadBaseFragment;-><init>()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/globalpad/ui/PrivacyFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyFragment;->updateUserExperience()V

    return-void
.end method

.method private initCancelBtn()V
    .locals 2

    invoke-static {}, Lmiuix/core/util/PackageHelper;->isMiuiSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mCancelBtn:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mCancelBtn:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private initData()V
    .locals 6

    const-string v0, "Privacy"

    iget-object v1, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mCancelBtn:Landroid/view/View;

    new-instance v2, Lcom/android/globalpad/ui/PrivacyFragment$1;

    invoke-direct {v2, p0}, Lcom/android/globalpad/ui/PrivacyFragment$1;-><init>(Lcom/android/globalpad/ui/PrivacyFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mConfirmBtn:Landroid/view/View;

    new-instance v2, Lcom/android/globalpad/ui/PrivacyFragment$2;

    invoke-direct {v2, p0}, Lcom/android/globalpad/ui/PrivacyFragment$2;-><init>(Lcom/android/globalpad/ui/PrivacyFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/globalpad/privacy/LocalePickerUtil;->getCurrentLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->getRegion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://privacy.mi.com/all/%1$s"

    const-string v4, "http://www.miui.com/res/doc/eula.html?region=%1$s&#38;lang=%2$s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/globalpad/privacy/LogUtil;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v3}, Lcom/android/globalpad/privacy/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/android/globalpad/privacy/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/android/globalpad/R$string;->privacy_message:I

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mPrivacyMessageTv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mPrivacyMessageTv:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private initExperienceSwitch()V
    .locals 2

    invoke-static {}, Lmiuix/core/util/PackageHelper;->isMiuiSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mExperienceItem:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mExperienceItem:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mExperienceCheckBox:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getUserExperienceSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public static newInstance()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/android/globalpad/ui/PrivacyFragment;

    invoke-direct {v0}, Lcom/android/globalpad/ui/PrivacyFragment;-><init>()V

    return-object v0
.end method

.method private updateUserExperience()V
    .locals 1

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mExperienceCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setUserExperienceSwitch(Z)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lcom/android/globalpad/R$layout;->fragment_privacy_hor:I

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/globalpad/R$id;->container_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacyDisplayUtil;->getScreenHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    sget v0, Lcom/android/globalpad/R$id;->confirm_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mConfirmBtn:Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->cancel_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mCancelBtn:Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->privacy_message_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mPrivacyMessageTv:Landroid/widget/TextView;

    sget v0, Lcom/android/globalpad/R$id;->experience_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mExperienceItem:Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->experience_check_box:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyFragment;->mExperienceCheckBox:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyFragment;->initExperienceSwitch()V

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyFragment;->initCancelBtn()V

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyFragment;->initData()V

    return-void
.end method
