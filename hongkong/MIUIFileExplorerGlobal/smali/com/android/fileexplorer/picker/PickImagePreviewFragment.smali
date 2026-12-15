.class public final Lcom/android/fileexplorer/picker/PickImagePreviewFragment;
.super Lcom/android/fileexplorer/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/picker/PickImagePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/fileexplorer/picker/PickImagePreviewFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageHostContainer:Landroidx/fragment/app/FragmentContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFileInfo:Lcom/android/fileexplorer/model/FileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->Companion:Lcom/android/fileexplorer/picker/PickImagePreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;-><init>()V

    const-string v0, "PickImagePreviewFragment"

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->TAG:Ljava/lang/String;

    const-class v0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Landroidx/lifecycle/o0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/lifecycle/o0;-><init>(Lkotlin/jvm/internal/b;Lo4/a;Lo4/a;)V

    iput-object v3, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->viewModel$delegate:Lf4/c;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isFullScreen(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isFullScreen()Z

    move-result p0

    return p0
.end method

.method private final adaptNavibar()V
    .locals 4

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getBottomSheetModalMode()Landroidx/lifecycle/a0;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/picker/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/picker/a;-><init>(Lcom/android/fileexplorer/fragment/BaseFragment;I)V

    new-instance v2, Lcom/android/fileexplorer/picker/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/android/fileexplorer/picker/b;-><init>(Lo4/l;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->imageHostContainer:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$adaptNavibar$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$adaptNavibar$2;-><init>(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentContainerView;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method private static final adaptNavibar$lambda$1(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Ljava/lang/Integer;)Lf4/f;
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->imageHostContainer:Landroidx/fragment/app/FragmentContainerView;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/fileexplorer/picker/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final adaptNavibar$lambda$1$lambda$0(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->imageHostContainer:Landroidx/fragment/app/FragmentContainerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method private static final adaptNavibar$lambda$2(Lo4/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->viewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    return-object v0
.end method

.method private final initActionBar()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f08034a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    const v3, 0x7f110289

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/android/fileexplorer/picker/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/picker/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    return-void
.end method

.method private static final initActionBar$lambda$3(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->adaptNavibar$lambda$1$lambda$0(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Ljava/lang/Integer;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->adaptNavibar$lambda$1(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Ljava/lang/Integer;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->initActionBar$lambda$3(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/picker/a;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->adaptNavibar$lambda$2(Lo4/l;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00b7

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a02d6

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->imageHostContainer:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->initActionBar()V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->adaptNavibar()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "image_info"

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/ImagePreviewFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v1, "PickImagePreviewFragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p1, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f12037f

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "image_info"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    :cond_2
    return-void
.end method
