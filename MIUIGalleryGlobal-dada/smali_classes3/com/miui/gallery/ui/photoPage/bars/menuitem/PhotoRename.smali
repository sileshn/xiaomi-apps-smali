.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "PhotoRename.java"


# instance fields
.field public mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

.field public mProcessDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public final mShowLoadingRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$74ZmSjEdSx5UbkBXjiOEZ-yaYQE(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->lambda$dismissProgressLoading$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mProcessDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mProcessDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissProgressLoading(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->dismissProgressLoading(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissRenameDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->dismissRenameDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowProgressLoading(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->showProgressLoading()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    .line 163
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mShowLoadingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private dismissRenameDialog()V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->setOnIntendToRename(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;)V

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;
    .locals 1

    .line 38
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method

.method private showProgressLoading()V
    .locals 2

    .line 145
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final dismissProgressLoading(Z)V
    .locals 3

    .line 150
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mProcessDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideLoadingDialog isDismissRightNow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mProcessDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 159
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$dismissProgressLoading$0()V
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mProcessDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 10

    .line 59
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string v1, "%s isFunctionInit: %b"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v5

    .line 66
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v7

    .line 68
    new-instance v9, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    move-object v2, v9

    move-object v3, p0

    move-object v4, v0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Ljava/lang/String;JZLcom/miui/gallery/model/BaseDataItem;)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v9}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;)Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoRenameDialogFragment"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 47
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 48
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "PhotoRenameDialogFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    if-eqz p0, :cond_1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 183
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->dismissRenameDialog()V

    const/4 v0, 0x1

    .line 184
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->dismissProgressLoading(Z)V

    .line 185
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
