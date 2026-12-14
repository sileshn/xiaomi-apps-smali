.class public Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;
.super Lmiuix/bottomsheet/BottomSheetModal;
.source "PhotoPageBottomSheetModal.java"


# static fields
.field public static TAG:Ljava/lang/String; = "PhotoPageBottomSheetModal"


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mFragment:Landroidx/fragment/app/Fragment;

.field public modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->mFragment:Landroidx/fragment/app/Fragment;

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 33
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    .line 34
    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 35
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setModeConfig(I)V

    .line 37
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 38
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 39
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const v0, 0x7f0d0301

    .line 41
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(I)V

    return-void
.end method


# virtual methods
.method public getModalLinearLayout()Lcom/miui/gallery/picker/widget/ModalLinearLayout;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    return-object p0
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 60
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    const p3, 0x7f0a0356

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p3, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public show()V
    .locals 3

    .line 50
    invoke-super {p0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    .line 51
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0356

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/miui/gallery/picker/widget/ModalLinearLayout;->setInterceptTouch(Z)V

    .line 53
    sget-object v0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModalLinearLayout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->modalLinearLayout:Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setInterceptTouch: true"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
