.class public final Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomSheetModalTask:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/bottomsheet/BottomSheetModal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preViewFrameLayoutId:I

.field private previewImageLayoutId:I

.field private final viewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    const-string v0, "PickSelectPreviewActivity"

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->bottomSheetModalTask:Ljava/util/List;

    new-instance v0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/o0;

    const-class v2, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v2

    new-instance v3, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;-><init>(Lo4/a;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/o0;-><init>(Lkotlin/jvm/internal/b;Lo4/a;Lo4/a;Lo4/a;)V

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->viewModel$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal$lambda$4(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal$lambda$1$lambda$0(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;ILandroid/view/View;)V

    return-void
.end method

.method private final getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->viewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    return-object v0
.end method

.method public static synthetic h(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal$lambda$5(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal$lambda$3(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final removeLastModal()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->bottomSheetModalTask:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeLastModal erro: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final restoreBootSheetModels(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "previewList"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "PickSelectionPreviewFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Z)V

    :cond_0
    const-string v0, "previewImage"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "PickImagePreviewFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic showModal$default(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Z)V

    return-void
.end method

.method private static final showModal$lambda$1$lambda$0(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getBottomSheetModalMode()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final showModal$lambda$3(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez p2, :cond_2

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private static final showModal$lambda$4(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->removeLastModal()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->preViewFrameLayoutId:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private static final showModal$lambda$5(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->removeLastModal()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->previewImageLayoutId:I

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->bottomSheetModalTask:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->bottomSheetModalTask:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/h;->r0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetModal;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_intent_choice_file_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewListLiveData()Landroidx/lifecycle/a0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    new-instance v3, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-direct {v3}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;-><init>()V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal$default(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->restoreBootSheetModels(Landroid/os/Bundle;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onResume()V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->preViewFrameLayoutId:I

    if-eqz v0, :cond_0

    const-string v1, "previewList"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->previewImageLayoutId:I

    if-eqz v0, :cond_1

    const-string v1, "previewImage"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final showModal(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Z)V
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, p0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p2}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    const-string v2, "getBehavior(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    invoke-virtual {p2, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p2, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    new-instance v3, Lcom/android/fileexplorer/picker/h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/picker/h;-><init>(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;I)V

    invoke-virtual {p2, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    if-nez p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-static {p2, p2}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p2, v4, p1, v3, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v2}, Landroidx/fragment/app/a;->p(Z)I

    :cond_2
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBottomSheetView()Lmiuix/bottomsheet/BottomSheetView;

    move-result-object p2

    new-instance v3, Lcom/android/fileexplorer/picker/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetModal;->setAnimationInterruptible(Z)V

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {v0, p2}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    if-eqz p3, :cond_3

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    :cond_3
    iget-object p2, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->bottomSheetModalTask:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of p2, p1, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->preViewFrameLayoutId:I

    new-instance p1, Lcom/android/fileexplorer/picker/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/android/fileexplorer/picker/h;-><init>(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;I)V

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->previewImageLayoutId:I

    new-instance p1, Lcom/android/fileexplorer/picker/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/android/fileexplorer/picker/h;-><init>(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;I)V

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    :cond_5
    :goto_1
    return-void
.end method
