.class public final Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;
.super Lmiuix/bottomsheet/BottomSheetModal;
.source "PickerBottomSheetModal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickerBottomSheetModal$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal$Companion;


# instance fields
.field public final activity:Lcom/miui/gallery/picker/PickerActivity;

.field public isDismissing:Z

.field public mFirstShow:Z

.field public modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->Companion:Lcom/miui/gallery/picker/helper/PickerBottomSheetModal$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/PickerActivity;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;)V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->activity:Lcom/miui/gallery/picker/PickerActivity;

    .line 19
    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->mFirstShow:Z

    .line 31
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 32
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    const-string v0, "getBehavior(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 33
    invoke-virtual {p2, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 34
    invoke-virtual {p2, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p2, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setModeConfig(I)V

    .line 36
    invoke-virtual {p2, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 37
    invoke-virtual {p2, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 38
    invoke-virtual {p2, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const p1, 0x7f0d0321

    .line 39
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 66
    invoke-super {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->isDismissing:Z

    return-void
.end method

.method public final getModalLinearLayout()Lcom/miui/gallery/picker/widget/ModalLinearLayout;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    return-object p0
.end method

.method public final isDismissing()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->isDismissing:Z

    return p0
.end method

.method public final setFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Z)V
    .locals 4

    const-string v0, "creator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0356

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 73
    invoke-interface {p1, v2}, Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;->create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string v3, "beginTransaction(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    .line 78
    const-string v2, "PickerBottomSheetModal"

    const-string v3, "add fragment %s"

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 79
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 80
    :cond_2
    invoke-virtual {p1, v1, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    return-void
.end method

.method public final setTouchOutsideListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0907

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public show()V
    .locals 4

    .line 43
    invoke-super {p0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    .line 44
    iget-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->mFirstShow:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->mFirstShow:Z

    .line 46
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a069d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/miui/gallery/picker/widget/ModalLinearLayout;->setInterceptTouch(Z)V

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModalLinearLayout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " setInterceptTouch: true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickerBottomSheetModal"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06a2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    new-instance v1, Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;-><init>()V

    .line 51
    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->activity:Lcom/miui/gallery/picker/PickerActivity;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v2, v0, v3}, Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;->newInstance(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;->build()Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;

    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerBottomSheetModal;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
