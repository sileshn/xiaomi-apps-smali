.class public Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;
.super Lmiuix/bottomsheet/BottomSheetModal;
.source "CustomBottomSheetModel.java"


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mFragment:Landroidx/fragment/app/Fragment;

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->init()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 3

    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 37
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    .line 38
    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 39
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setModeConfig(I)V

    .line 41
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 42
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 43
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const v0, 0x7f0d008b

    .line 45
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(I)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public removeFragment()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mFragment:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 52
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    const p3, 0x7f0a0356

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p3, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method
