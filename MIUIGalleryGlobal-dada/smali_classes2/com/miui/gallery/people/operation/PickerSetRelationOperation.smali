.class public Lcom/miui/gallery/people/operation/PickerSetRelationOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "PickerSetRelationOperation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;
    }
.end annotation


# instance fields
.field public bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field public mCurrentPeopleName:Ljava/lang/String;

.field public mCurrentRelationName:Ljava/lang/String;

.field public mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field public mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;


# direct methods
.method public static synthetic $r8$lambda$UFw-eutd3w5mW4Mz1AcShHDa280(Lcom/miui/gallery/people/operation/PickerSetRelationOperation;Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->lambda$initBottomSheet$0(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
    .locals 6

    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mCurrentRelationName:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mCurrentPeopleName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 40
    iput-object p6, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    return-void
.end method


# virtual methods
.method public final clearSetRelationActionBarAndContentFragment(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 117
    invoke-virtual {p1, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->clearSetRelationContentFragment(Landroidx/fragment/app/Fragment;)V

    .line 119
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 124
    :goto_0
    throw p0

    .line 121
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    return-void
.end method

.method public dismissModal()V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz p0, :cond_0

    .line 129
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    :cond_0
    return-void
.end method

.method public doOperation()Z
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->initBottomSheet(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final initBottomSheet(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 71
    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal;

    invoke-direct {v0, p1}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    .line 72
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0397

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(Landroid/view/View;)V

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mCurrentRelationName:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mCurrentPeopleName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    new-instance v2, Lcom/miui/gallery/people/operation/PickerSetRelationOperation$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/people/operation/PickerSetRelationOperation;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setOnRelationActionBarListener(Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;)V

    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a07d8

    .line 80
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 82
    iget-object v1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->showBottomSheet(Lmiuix/bottomsheet/BottomSheetBehavior;)V

    .line 85
    iget-object v1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    new-instance v2, Lcom/miui/gallery/people/operation/PickerSetRelationOperation$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/people/operation/PickerSetRelationOperation;Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$initBottomSheet$0(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->clearSetRelationActionBarAndContentFragment(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public setActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public setCurrentPeopleName(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mCurrentPeopleName:Ljava/lang/String;

    return-void
.end method

.method public setCurrentRelationName(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mCurrentRelationName:Ljava/lang/String;

    return-void
.end method

.method public final showBottomSheet(Lmiuix/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 92
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 95
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 96
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 97
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 98
    iget-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setCanceledOnTouchOutside(Z)V

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 102
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 105
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->bottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    :cond_2
    :goto_0
    return-void
.end method
