.class public Lcom/android/globalpad/ui/PrivacyKRFragment;
.super Lcom/android/globalpad/ui/GlobalPadBaseFragment;
.source "SourceFile"


# instance fields
.field private mAgreeAllCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mAgreeAllLayout:Landroid/view/View;

.field private mConfirmBtn:Landroid/view/View;

.field private mExit:Landroid/widget/TextView;

.field private mPermissionCheckbox0:Landroid/widget/CheckBox;

.field private mPermissionCheckbox1:Landroid/widget/CheckBox;

.field private mPermissionCheckbox2:Landroid/widget/CheckBox;

.field private mPrivacyPolicyLayout:Landroid/view/View;

.field private mUserServiceLayout:Landroid/view/View;

.field private supportSecurityPrivacy:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/globalpad/ui/GlobalPadBaseFragment;-><init>()V

    new-instance v0, Lcom/android/globalpad/ui/PrivacyKRFragment$8;

    invoke-direct {v0, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$8;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mAgreeAllCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method private changeConfirmBtnState()V
    .locals 3

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mConfirmBtn:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox1:Landroid/widget/CheckBox;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox2:Landroid/widget/CheckBox;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox2:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static bridge synthetic g(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mAgreeAllCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox0:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox1:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private initData()V
    .locals 2

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mConfirmBtn:Landroid/view/View;

    new-instance v1, Lcom/android/globalpad/ui/PrivacyKRFragment$2;

    invoke-direct {v1, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$2;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mAgreeAllLayout:Landroid/view/View;

    new-instance v1, Lcom/android/globalpad/ui/PrivacyKRFragment$3;

    invoke-direct {v1, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$3;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPrivacyPolicyLayout:Landroid/view/View;

    new-instance v1, Lcom/android/globalpad/ui/PrivacyKRFragment$4;

    invoke-direct {v1, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$4;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mUserServiceLayout:Landroid/view/View;

    new-instance v1, Lcom/android/globalpad/ui/PrivacyKRFragment$5;

    invoke-direct {v1, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$5;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox0:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mAgreeAllCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox1:Landroid/widget/CheckBox;

    new-instance v1, Lcom/android/globalpad/ui/PrivacyKRFragment$6;

    invoke-direct {v1, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$6;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox2:Landroid/widget/CheckBox;

    new-instance v1, Lcom/android/globalpad/ui/PrivacyKRFragment$7;

    invoke-direct {v1, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$7;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->isKoreaRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyKRFragment;->changeConfirmBtnState()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox0:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic j(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox2:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/globalpad/ui/PrivacyKRFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyKRFragment;->changeConfirmBtnState()V

    return-void
.end method

.method public static newInstance()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-direct {v0}, Lcom/android/globalpad/ui/PrivacyKRFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->supportSecurityPrivacy:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/globalpad/R$layout;->fragment_privacy_kr_new:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/globalpad/R$layout;->fragment_privacy_kr:I

    :goto_0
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

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mConfirmBtn:Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->agree_all_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mAgreeAllLayout:Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->privacy_policy_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPrivacyPolicyLayout:Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->user_service_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mUserServiceLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mAgreeAllLayout:Landroid/view/View;

    sget v1, Lcom/android/globalpad/R$id;->permission_checkbox_0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox0:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPrivacyPolicyLayout:Landroid/view/View;

    sget v1, Lcom/android/globalpad/R$id;->permission_checkbox_1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox1:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mUserServiceLayout:Landroid/view/View;

    sget v1, Lcom/android/globalpad/R$id;->permission_checkbox_2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mPermissionCheckbox2:Landroid/widget/CheckBox;

    iget-boolean v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->supportSecurityPrivacy:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/android/globalpad/R$id;->exit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->mExit:Landroid/widget/TextView;

    new-instance v0, Lcom/android/globalpad/ui/PrivacyKRFragment$1;

    invoke-direct {v0, p0}, Lcom/android/globalpad/ui/PrivacyKRFragment$1;-><init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyKRFragment;->initData()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/globalpad/ui/PrivacyActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "supportSecurityPrivacy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment;->supportSecurityPrivacy:Z

    :cond_0
    return-void
.end method
