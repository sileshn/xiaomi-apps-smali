.class public Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;
.super Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/activity/BottomSheetHost;


# static fields
.field public static final TAG:Ljava/lang/String; = "#PickMainNavigatorActivity"


# instance fields
.field private mBottomNavigationView:Landroid/view/View;

.field private mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field public mCurrentMode:I

.field private mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

.field private mStorageChangeReceiver:Lcom/android/fileexplorer/StorageChangeReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mCurrentMode:I

    return-void
.end method

.method private bottomWindowInset(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$1;-><init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method private changeBottomLayout()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomNavigationView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mCurrentMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070900

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomNavigationView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070901

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomNavigationView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private changePickerModeRootViewPadding()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changePickerModeRootViewPadding()V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->lambda$initConfirmButton$1(Landroid/view/View;)V

    return-void
.end method

.method private getCurFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const-string v1, "miuix.content"

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic h(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->lambda$initBottomSheetPick$0(ILandroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->showPreviewList()V

    return-void
.end method

.method private initBottomSheetPick()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d003d

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomNavigationView:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->bottomWindowInset(Landroid/view/View;)V

    new-instance v1, Lmiuix/bottomsheet/BottomSheetModal;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/picker/f;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/f;-><init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    new-instance v1, Lcom/android/fileexplorer/picker/f;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/f;-><init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    :cond_0
    return-void
.end method

.method private initConfirmButton()V
    .locals 3

    const v0, 0x7f0a00fe

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lcom/android/fileexplorer/picker/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/picker/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private initPreviewText()V
    .locals 5

    const v0, 0x7f0a00ff

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_MAX_COUNT:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0040

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;-><init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initBottomSheetPick$0(ILandroid/view/View;)V
    .locals 1

    iput p1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mCurrentMode:I

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomNavigationView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/android/fileexplorer/picker/g;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lcom/android/fileexplorer/picker/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->changeBottomLayout()V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->changePickerModeRootViewPadding()V

    return-void
.end method

.method private synthetic lambda$initConfirmButton$1(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/android/fileexplorer/picker/utils/SecurityTipUtil;->addSecurityRecord(Landroid/app/Activity;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onPickFiles(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private registerStorageChangeReceiver()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/android/fileexplorer/StorageChangeReceiver;

    invoke-direct {v1}, Lcom/android/fileexplorer/StorageChangeReceiver;-><init>()V

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mStorageChangeReceiver:Lcom/android/fileexplorer/StorageChangeReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private showPreviewList()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "key_intent_choice_file_list"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "show preview list error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "#PickMainNavigatorActivity"

    invoke-static {v0, v1, v2}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static startToMainActivity(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    instance-of v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dismissPermissionDialog()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "*/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "#PickMainNavigatorActivity"

    invoke-static {p0, v0, v1}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private updatePickChoice(Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;)V
    .locals 3

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->getChoiceSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->updatePickChoiceItems(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x7f0a00ed

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v5, v2

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v4

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getBottomSheetBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getDefaultContentFragment()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/android/fileexplorer/picker/PickMainFragment;

    return-object v0
.end method

.method public getNavigatorInitArgs()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "miuix:navigatorStrategy"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public isFullScreen(Landroid/app/Activity;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isFullScreenGestureMode(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isFreeFormScreen(Landroid/app/Activity;)Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isFullScreen: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ";isFreeFormScreen"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x3

    const/4 v0, 0x0

    if-eq p1, p3, :cond_c

    const/16 p3, 0x80

    if-eq p1, p3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dealSecurityCenterResultCode(I)I

    move-result p1

    const/4 p2, -0x3

    const/4 p3, 0x1

    if-eq p1, p2, :cond_8

    const/16 p2, 0x29a

    const-string v1, "#PickMainNavigatorActivity"

    const/4 v2, 0x0

    if-eq p1, p2, :cond_5

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    if-eqz p1, :cond_8

    if-eq p1, p3, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_0

    :cond_2
    invoke-static {p3}, Lcom/android/fileexplorer/model/SettingManager;->setPrivacySwitch(Z)V

    invoke-static {p3}, Lcom/android/fileexplorer/model/SettingManager;->setDataConsumptionSwitch(Z)V

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_3

    invoke-static {p3, p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->updatePrivacyParam(ZLandroid/app/Activity;)V

    invoke-virtual {p0, v0, v2}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    const-string p1, "miss config"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p1, "onActivityResult: \u4e0d\u540c\u610f"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    :cond_6
    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/fileexplorer/util/PrivacyUtil;->isKoreaRegion()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v2, p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->updatePrivacyParam(ZLandroid/app/Activity;)V

    invoke-virtual {p0, v0, v2}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_8
    iget-object p2, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    :cond_9
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result p2

    if-nez p2, :cond_b

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v0, p3}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_a
    invoke-static {p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->startNecessaryPermissionPage(Landroid/app/Activity;)Z

    goto :goto_0

    :cond_b
    if-nez p1, :cond_e

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkManageExternalStoragePermission()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showRequestManageExternalStorageDialog()V

    goto :goto_0

    :cond_d
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->onCreateImpl(Landroid/os/Bundle;)V

    :cond_e
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const-string v0, "miuix.content"

    :try_start_0
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$OnMainActionCallback;

    invoke-interface {v0}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$OnMainActionCallback;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBackPressed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "#PickMainNavigatorActivity"

    invoke-static {v0, v1, v2}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/PermissionUtils;->setPermission(Z)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->requestPermission(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateImpl(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkManageExternalStoragePermission()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showRequestManageExternalStorageDialog()V

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->initPhonMainFragment:Landroidx/lifecycle/a0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->selectNewIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    const-string v2, "NAVIGATOR_FRAGMENT_ID_KEY"

    const/16 v3, 0x401

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/FragmentMethodAddNavInfo;

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->getDefaultContentFragment()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0}, Lcom/android/fileexplorer/fragment/NavInfo/FragmentMethodAddNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->initBottomSheetPick()V

    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->initPreviewText()V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->initConfirmButton()V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->registerStorageChangeReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->release()V

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mStorageChangeReceiver:Lcom/android/fileexplorer/StorageChangeReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onFindNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0418

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->B(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavHostFragment;

    return-object v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onNewIntent(Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->selectNewIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPickChoiceChange(Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->updatePickChoice(Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;)V

    return-void
.end method

.method public onPlaceNavHostFragment()Z
    .locals 5

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->initBottomSheetPick()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->getNavigatorInitArgs()Landroid/os/Bundle;

    move-result-object v1

    const v2, 0x7f0a0418

    const-class v3, Lmiuix/navigator/app/MiuixNavHostFragment;

    const-string v4, "miuix.navHostFragment"

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/fragment/app/l1;->k(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->q()V

    const/4 v0, 0x1

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x82

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "permissions"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object p2, p2, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->requestPermissions:Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onStop()V

    invoke-static {}, Lcom/android/fileexplorer/util/BaseActivityHelper;->removeKillMessages()V

    return-void
.end method

.method public updatePickChoiceItems(I)V
    .locals 5

    const v0, 0x7f0a00ff

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a00fe

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_MAX_COUNT:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0040

    invoke-virtual {v2, v4, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez p1, :cond_0

    const v2, 0x7f06007f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const v2, 0x7f060849

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    if-lez p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    return-void
.end method
