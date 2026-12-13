.class public Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;
.super Ljava/lang/Object;
.source "PickerSupportFragmentDelegate.java"


# instance fields
.field public mFragment:Landroidx/fragment/app/Fragment;

.field public mSupportF:Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mSupportF:Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;

    .line 32
    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Must extends Fragment"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public fillResultRecord(Lcom/miui/gallery/picker/fragmentation/ResultRecord;ILandroid/content/Intent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 61
    :cond_0
    iput p2, p1, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    if-eqz p3, :cond_1

    .line 63
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultBundle:Landroid/os/Bundle;

    :cond_1
    return-void
.end method

.method public finishFragment(Z)V
    .locals 4

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finishFragment: removeAnima"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickerSupportFragmentDe"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v2

    const/high16 v3, 0x10f0000

    invoke-virtual {v2, v3}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 84
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isStateSaved:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " stackSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v2, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-le v2, v3, :cond_3

    .line 88
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 90
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result p1

    if-gt p1, v3, :cond_7

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v1, :cond_4

    .line 97
    check-cast p1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 99
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 101
    const-string v1, "fragment_arg_result_record"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    if-eqz p0, :cond_5

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->isInitCode()Z

    move-result v1

    if-nez v1, :cond_5

    .line 103
    iget p0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    const/4 v1, -0x1

    if-ne p0, v1, :cond_6

    .line 107
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 110
    :cond_6
    instance-of p0, v0, Lcom/miui/gallery/picker/helper/IModalAction;

    if-eqz p0, :cond_7

    .line 111
    check-cast v0, Lcom/miui/gallery/picker/helper/IModalAction;

    invoke-interface {v0}, Lcom/miui/gallery/picker/helper/IModalAction;->dismissModal()V

    :cond_7
    :goto_2
    return-void
.end method

.method public handleResultRecord(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleResultRecord:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PickerSupportFragmentDe"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 138
    :cond_0
    const-string v0, "fragment_arg_result_record"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    if-nez p0, :cond_1

    return-void

    .line 142
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 143
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "fragmentation_state_save_result"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;

    if-nez v0, :cond_2

    return-void

    .line 147
    :cond_2
    instance-of v1, p1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v1, :cond_3

    .line 148
    check-cast p1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    .line 151
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 153
    :cond_4
    iget v1, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->requestCode:I

    iget p0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    invoke-interface {v0, v1, p0, p1}, Lcom/miui/gallery/picker/fragmentation/IPickerSupportFragment;->onFragmentResult(IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->finishFragment(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->handleResultRecord(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public setFragmentResult(ILandroid/content/Intent;)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v1, :cond_0

    .line 37
    check-cast v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setMIntent(Landroid/content/Intent;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 42
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    iget-object v1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_1

    .line 44
    iget-object v1, p0, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    :cond_1
    const-string v1, "fragment_arg_result_record"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 48
    new-instance v2, Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    invoke-direct {v2}, Lcom/miui/gallery/picker/fragmentation/ResultRecord;-><init>()V

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    .line 53
    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/picker/fragmentation/PickerSupportFragmentDelegate;->fillResultRecord(Lcom/miui/gallery/picker/fragmentation/ResultRecord;ILandroid/content/Intent;)V

    return-void
.end method
