.class public abstract Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.super Lcom/miui/gallery/picker/PickerCompatFragment;
.source "BaseWrapperPickerFragment.kt"

# interfaces
.implements Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mDecor:Lcom/miui/gallery/picker/decor/Decor;

.field public mIntent:Landroid/content/Intent;

.field public final mPickerSupportFragmentDelegate:Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

.field public onBackPressedCallback:Landroidx/activity/OnBackPressedCallback;


# direct methods
.method public static synthetic $r8$lambda$tFNdXbFkiWUuSGT3qDhoo_h9jFk(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCancel$lambda$1$lambda$0(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->Companion:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$Companion;

    .line 38
    const-string v0, "BaseWrapperPickerFragment"

    sput-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;-><init>()V

    .line 45
    new-instance v0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;-><init>(Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mPickerSupportFragmentDelegate:Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

    .line 53
    new-instance v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$1;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method

.method public static final onCancel$lambda$1$lambda$0(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 238
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finishFragment()V

    return-void
.end method

.method public finishFragment()V
    .locals 1

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mPickerSupportFragmentDelegate:Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->finishFragment(Z)V

    return-void
.end method

.method public final getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a069c

    return p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "getIntent(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d012c

    return p0
.end method

.method public final getMDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mDecor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMIntent()Landroid/content/Intent;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    return-object p0
.end method

.method public final getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isNeedRegisterBackDispatcher()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onAttach(Landroid/app/Activity;)V

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->isNeedRegisterBackDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    .line 70
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 341
    sget-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mPickerSupportFragmentDelegate:Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->onBackPressed()V

    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 224
    sget-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v1

    if-lez v1, :cond_3

    .line 226
    iget-object v1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    if-nez v1, :cond_0

    .line 227
    invoke-static {}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->newInstance()Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    .line 229
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    if-eqz v0, :cond_4

    .line 237
    new-instance v1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->setOnConfirmListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v1, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    .line 232
    :cond_2
    :goto_0
    const-string p0, "fragmentGiveUpTheChoice is showing or null , will return this click"

    .line 230
    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 245
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 61
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onCreate(Landroid/os/Bundle;)V

    .line 62
    sget-object p1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setMDecor(Lcom/miui/gallery/picker/decor/Decor;)V

    return-void
.end method

.method public abstract onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
.end method

.method public onDestroy()V
    .locals 2

    .line 358
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 359
    sget-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mPickerSupportFragmentDelegate:Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->onDestroy()V

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    if-eqz v0, :cond_0

    .line 362
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 363
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    .line 366
    iput-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->fragmentGiveUpTheChoice:Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    return-void
.end method

.method public onDone(I)V
    .locals 2

    .line 217
    sget-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onDone"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 219
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public onFragmentResult(IILandroid/content/Intent;)V
    .locals 1

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    sget-object p1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onFragmentResult:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    .line 348
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCancel()V

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 352
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_1
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getLayoutRes()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setMActionBar(Lmiuix/appcompat/app/ActionBar;)V

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/picker/decor/Decor;->applyActionBar()V

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->updateMainTitle()V

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->updateSubTitle()V

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public setFragmentResult(ILandroid/content/Intent;)V
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mPickerSupportFragmentDelegate:Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->setFragmentResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final setMActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-void
.end method

.method public final setMDecor(Lcom/miui/gallery/picker/decor/Decor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    return-void
.end method

.method public final setMIntent(Landroid/content/Intent;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mIntent:Landroid/content/Intent;

    return-void
.end method

.method public final setResult(ILandroid/content/Intent;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/aiacton/AIAction;->isActionIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x2f

    const/4 v4, -0x4

    .line 256
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/String;Ljava/util/ArrayList;)Z

    .line 262
    sget-object v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "aiAction: asyncNotifyResult cancel resultCode: %d"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 267
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 269
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setFragmentResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getFragmentContainerId()I

    move-result v0

    if-lez v0, :cond_3

    .line 315
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    sget-object p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->TAG:Ljava/lang/String;

    const-string p1, "already has tag of fragment %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 321
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-eqz p4, :cond_2

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 326
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 328
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    .line 313
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalidate container id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startWrapperFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0a0356

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    .line 291
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->startWrapperFragmentImpl(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    return-void
.end method

.method public updateMainTitle()V
    .locals 9

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v0

    .line 112
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v1

    .line 114
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 116
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    if-lez v0, :cond_1

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    .line 121
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100084

    .line 118
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 124
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    .line 127
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100082

    .line 124
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const v2, 0x7f100080

    const v5, 0x7f10007f

    const/16 v6, 0x3e8

    const v7, 0x7f120bea

    if-lez v0, :cond_6

    .line 131
    iget-object v8, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v8}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v8

    if-ne v8, v4, :cond_3

    .line 132
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    if-ne v1, v4, :cond_5

    .line 133
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    if-eq v1, v6, :cond_5

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    .line 138
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 135
    invoke-virtual {v0, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 142
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    .line 145
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 146
    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 142
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 150
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10005e

    .line 150
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f100081

    if-ne v1, v4, :cond_c

    .line 154
    iget-object v8, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v8}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v8

    if-eq v8, v6, :cond_c

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v1

    iget-object v6, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v6}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v6

    if-eq v1, v6, :cond_9

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 157
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 158
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 159
    invoke-virtual {v0, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 162
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    .line 165
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 166
    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 162
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 171
    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 172
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 173
    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 176
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v2

    .line 177
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 174
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 180
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120bed

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    if-nez v1, :cond_f

    .line 184
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-ne v1, v4, :cond_d

    .line 185
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 186
    :cond_d
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-ne v1, v3, :cond_e

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 189
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    .line 190
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 187
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 194
    :cond_e
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120bee

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_f
    const v0, 0x7f12052c

    .line 197
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateSubTitle()V
    .locals 0

    .line 0
    return-void
.end method
