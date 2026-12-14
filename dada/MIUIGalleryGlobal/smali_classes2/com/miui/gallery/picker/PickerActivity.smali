.class public abstract Lcom/miui/gallery/picker/PickerActivity;
.super Lcom/miui/gallery/picker/PickerCompatActivity;
.source "PickerActivity.java"

# interfaces
.implements Lcom/miui/gallery/picker/helper/IModalAction;
.implements Lcom/miui/gallery/picker/helper/IPreloadHelper;


# static fields
.field public static final PICKABLE_PROJECTION:[Ljava/lang/String;


# instance fields
.field public isFloatingView:Z

.field public mBaseWrapperPickFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

.field public mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

.field public mScreenSize:I

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public navigationBarsBottom:I


# direct methods
.method public static synthetic $r8$lambda$2GAdi1PV5Z9kQdG5caDDX3adD6I(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickerActivity;->lambda$showFragmentAsBottomSheet$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BXC4zXmnrI6L0dnonMReKVwvgoA(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/Intent;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickerActivity;->lambda$showFragmentAsBottomSheet$1(Landroid/content/Intent;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NLUPTstu8nX27aBMtLNawTNQZVU(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickerActivity;->lambda$showFragmentAsBottomSheet$0(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gfDMrHx1gS8Xe3OTFb2J3eonmBA(Lcom/miui/gallery/picker/PickerActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->lambda$showFragmentAsBottomSheet$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$oOyMBbJS6Y25wUeXOiiMLdXoetc(Lcom/miui/gallery/picker/PickerActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->lambda$showFragmentAsBottomSheet$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$tAsFTEoF1YJ_YGZ0U9cxTDFdP6U(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickerActivity;->lambda$showFragmentAsBottomSheet$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetWindowInsets(Lcom/miui/gallery/picker/PickerActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;->setWindowInsets()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 51
    const-string v12, "duration"

    const-string/jumbo v13, "specialTypeFlagsNew"

    const-string v0, "_id"

    const-string/jumbo v1, "sha1"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string/jumbo v5, "serverType"

    const-string/jumbo v6, "size"

    const-string v7, "exifImageLength"

    const-string v8, "exifImageWidth"

    const-string/jumbo v9, "title"

    const-string v10, "mimeType"

    const-string/jumbo v11, "specialTypeFlags"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/PickerActivity;->PICKABLE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickerActivity;->isFloatingView:Z

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lcom/miui/gallery/picker/PickerActivity;->navigationBarsBottom:I

    return-void
.end method

.method private setWindowInsets()V
    .locals 4

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerBaseActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerBaseActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0a069d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 138
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_2

    if-eqz v1, :cond_2

    .line 139
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 141
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    .line 142
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/picker/PickerActivity;->handleRootViewInsets(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    .line 143
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/picker/PickerActivity;->handlePickRootViewInsets(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    :cond_2
    return-void
.end method

.method private showFragmentAsBottomSheet(Landroid/content/Intent;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 191
    :cond_0
    new-instance v0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;-><init>(Lcom/miui/gallery/picker/PickerActivity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    .line 193
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    .line 204
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    new-instance v0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/PickerActivity;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V

    .line 216
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    new-instance v0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/PickerActivity;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    .line 220
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    if-eqz p2, :cond_1

    .line 222
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p1

    .line 223
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0a0217

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p2, :cond_2

    .line 230
    invoke-interface {p0}, Lcom/miui/gallery/picker/helper/IPreloadHelper;->isNeedPreload()Z

    move-result p1

    if-nez p1, :cond_3

    .line 231
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->show()V

    .line 234
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    new-instance p2, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/PickerActivity;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->setTouchOutsideListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public changeScreenOrientation()V
    .locals 1

    .line 166
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 167
    invoke-static {v0, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    :cond_0
    return-void
.end method

.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public dismissModal()V
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    if-eqz p0, :cond_0

    .line 347
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->dismiss()V

    :cond_0
    return-void
.end method

.method public getBaseWrapperPickFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 2

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mBaseWrapperPickFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-nez v0, :cond_0

    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0356

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mBaseWrapperPickFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    .line 341
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mBaseWrapperPickFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    return-object p0
.end method

.method public getModalWidth()I
    .locals 2

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 367
    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a015e

    .line 368
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final handlePickRootViewInsets(Landroid/view/View;Landroidx/core/graphics/Insets;)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/picker/PickerActivity;->isFloatingView:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 158
    :cond_1
    iget p0, p0, Lcom/miui/gallery/picker/PickerActivity;->navigationBarsBottom:I

    const/4 v0, -0x1

    if-gt p0, v0, :cond_2

    .line 159
    iget p0, p2, Landroidx/core/graphics/Insets;->bottom:I

    .line 161
    :cond_2
    invoke-virtual {p1, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleRootViewInsets(Landroid/view/View;Landroidx/core/graphics/Insets;)V
    .locals 2

    .line 148
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p0

    if-nez p0, :cond_0

    .line 149
    iget p0, p2, Landroidx/core/graphics/Insets;->left:I

    iget v0, p2, Landroidx/core/graphics/Insets;->top:I

    iget p2, p2, Landroidx/core/graphics/Insets;->right:I

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public isShowWhenLocked()Z
    .locals 1

    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 272
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/picker/helper/PickerUtils;->isShowWhenLocked(Landroid/os/Bundle;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 360
    invoke-super {p0}, Lcom/miui/gallery/strategy/IStrategyFollower;->isSupportCutoutModeShortEdges()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$0(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/picker/PickerActivity;->mBaseWrapperPickFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    .line 198
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mBaseWrapperPickFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    return-object p0
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$1(Landroid/content/Intent;ILandroid/view/View;)V
    .locals 3

    .line 194
    iget-object p3, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloating()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-ne p2, v1, :cond_1

    move v0, v1

    .line 195
    :cond_1
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickerActivity;->isFloatingView:Z

    .line 196
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    new-instance p3, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/Intent;)V

    invoke-virtual {p2, p3, v1}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->setFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Z)V

    .line 201
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;->setWindowInsets()V

    return-void
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$2()V
    .locals 5

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->onShowListener()V

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->getModalLinearLayout()Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 210
    invoke-virtual {v0, v2}, Lcom/miui/gallery/picker/widget/ModalLinearLayout;->setInterceptTouch(Z)V

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModalLinearLayout "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setInterceptTouch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PickerActivity"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$3()V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->dismissModal()V

    return-void
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$5(Landroid/view/View;)V
    .locals 1

    .line 235
    const-string/jumbo p1, "onExit"

    const-string v0, "PickerActivity"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result p1

    if-lez p1, :cond_1

    .line 237
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->isDismissing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 238
    const-string p0, "Touch the outside when the modal is off, so it doesn\'t turn off repeatedly"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 240
    :cond_0
    invoke-static {}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->newInstance()Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    move-result-object p1

    .line 241
    new-instance v0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/picker/PickerActivity;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->setOnConfirmListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->dismissModal()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 292
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    .line 293
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 294
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    .line 295
    iget v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mScreenSize:I

    if-eq v1, v0, :cond_0

    .line 296
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickerActivity;->onScreenSizeChange(Landroid/content/res/Configuration;)V

    .line 297
    iput v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mScreenSize:I

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickerActivity;->restoreInstanceState(Landroid/os/Bundle;)V

    .line 95
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 96
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, p0, v1, p0}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 97
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 98
    const-class v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 99
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickHint()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickerActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 101
    invoke-interface {p0}, Lcom/miui/gallery/picker/helper/IPreloadHelper;->isNeedPreload()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 102
    invoke-interface {p0}, Lcom/miui/gallery/picker/helper/IPreloadHelper;->preloadData()V

    .line 104
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/miui/gallery/picker/PickerActivity;->showFragmentAsBottomSheet(Landroid/content/Intent;Z)V

    .line 105
    sget-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1, p0, v1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->registerDataChange(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMShowWhenLocked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 107
    invoke-static {p0, v0}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->changeScreenOrientation()V

    .line 111
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_4

    const p1, 0x1020002

    .line 112
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/PickerActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickerActivity$1;-><init>(Lcom/miui/gallery/picker/PickerActivity;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 126
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerUtils;->isMayCalledFromInner(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->refreshStatusBar()V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    if-eqz v0, :cond_0

    .line 304
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    .line 306
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 307
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->unRegisterDataChange(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onPickHintChanged(Lcom/miui/gallery/picker/helper/PickCondition$PickHint;)V
    .locals 6

    .line 172
    sget-object v0, Lcom/miui/gallery/picker/PickerActivity$2;->$SwitchMap$com$miui$gallery$picker$helper$PickCondition$PickHint:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_1

    .line 182
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 183
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10001b

    .line 182
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->resetHint()V

    goto :goto_1

    :cond_2
    const p1, 0x7f1211f0

    .line 178
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->resetHint()V

    goto :goto_1

    .line 174
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f120be0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->resetHint()V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 286
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerCompatActivity;->onResume()V

    .line 287
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 322
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 323
    const-string/jumbo v0, "screenSize"

    iget p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mScreenSize:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onScreenSizeChange(Landroid/content/res/Configuration;)V
    .locals 0

    .line 311
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->changeScreenOrientation()V

    return-void
.end method

.method public onScreenSizeChangeWhenCreate(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onShowListener()V
    .locals 3

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 255
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->getModalLinearLayout()Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 257
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/widget/ModalLinearLayout;->setInterceptTouch(Z)V

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModalLinearLayout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "setInterceptTouch: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PickerActivity"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 277
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerCompatActivity;->onStop()V

    .line 278
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMShowWhenLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 279
    const-string v0, "PickerActivity"

    const-string v1, "If activity is currently on the lock screen page and isShowWhenLocked, then actively finish"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public refreshStatusBar()V
    .locals 2

    .line 382
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 383
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 385
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x8

    .line 387
    invoke-interface {p0, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_0
    return-void
.end method

.method public final restoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 327
    const-string v0, "PickerActivity"

    const-string/jumbo v1, "restore instance state for picker: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 329
    iget v1, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    iput v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mScreenSize:I

    .line 330
    const-string/jumbo v1, "screenSize"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 331
    iget v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mScreenSize:I

    if-eq v1, p1, :cond_0

    .line 332
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickerActivity;->onScreenSizeChangeWhenCreate(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public setBottomSheetAnimationInterruptible(Z)V
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    if-eqz p0, :cond_0

    .line 377
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setAnimationInterruptible(Z)V

    :cond_0
    return-void
.end method

.method public setNavigationBarsBottom(I)V
    .locals 0

    .line 394
    iput p1, p0, Lcom/miui/gallery/picker/PickerActivity;->navigationBarsBottom:I

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    return-void
.end method

.method public showModal()V
    .locals 0

    .line 353
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mPickerBottomSheetModal:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;

    if-eqz p0, :cond_0

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->show()V

    :cond_0
    return-void
.end method

.method public translucentBehavior()V
    .locals 2

    .line 398
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 399
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 400
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method
