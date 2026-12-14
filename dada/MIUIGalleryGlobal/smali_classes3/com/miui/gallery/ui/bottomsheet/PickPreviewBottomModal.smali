.class public Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;
.super Lmiuix/bottomsheet/BottomSheetModal;
.source "PickPreviewBottomModal.java"


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mFragment:Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$BDCKXFY2e3Cqkuo6a8UYnH6t55w(Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->lambda$init$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$bDLBygy8yLkL95K8_a_8_14Jr6s(Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->lambda$init$1()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/picker/helper/PickViewModel;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p3}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 32
    iput-object p2, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->init()V

    return-void
.end method

.method private init()V
    .locals 4

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 38
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    .line 39
    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 40
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setModeConfig(I)V

    .line 42
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 43
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 44
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const v0, 0x7f0d031c

    .line 46
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(I)V

    .line 48
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mFragment:Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mFragment:Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;

    const-string v2, "PickerPreviewWrapper"

    const v3, 0x7f0a06a0

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mFragment:Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;

    new-instance v1, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->setOnDismissListener(Lcom/miui/gallery/picker/albumdetail/OnDismissListener;)V

    .line 53
    new-instance v0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$init$0()V
    .locals 1

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreviewModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$init$1()V
    .locals 1

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreviewModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 62
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    .line 63
    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 64
    invoke-super {p0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    return-void
.end method
