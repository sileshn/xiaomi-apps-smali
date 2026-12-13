.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;
.super Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;
.source "CustomAlbumEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomAlbumEditorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomAlbumEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n55#2,4:151\n1#3:155\n*S KotlinDebug\n*F\n+ 1 CustomAlbumEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment\n*L\n38#1:151,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;


# instance fields
.field public final mPhotoPickerResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final mSbTitle$delegate:Lkotlin/Lazy;

.field public final mSelectAlbumContainer$delegate:Lkotlin/Lazy;

.field public final mTitleSwitchContainer$delegate:Lkotlin/Lazy;

.field public final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$8jLCYzy9l5bo7woriHXL1669SZk(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mSbTitle_delegate$lambda$2(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Buou0B4BsqSmYaHGYb_K7jzfYLk(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->initCustomView$lambda$8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FB6gCpKp8BxuUesotYOlNLwAfkM(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mPhotoPickerResultLauncher$lambda$4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PQduqLVBt6_VYstoPtMu_7r6cDU(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mTitleSwitchContainer_delegate$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XuAekLqKmYVJw8SCOnVKphGDafI(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mSelectAlbumContainer_delegate$lambda$0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i3K2JsXuvNkwUbpm-cy92fSLElE(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->initCustomView$lambda$5(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rzbroLF7biEEkQKeuZrKunSFuGI(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->initCustomView$lambda$6(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mViewModel$delegate:Lkotlin/Lazy;

    .line 41
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mSelectAlbumContainer$delegate:Lkotlin/Lazy;

    .line 44
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mTitleSwitchContainer$delegate:Lkotlin/Lazy;

    .line 45
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mSbTitle$delegate:Lkotlin/Lazy;

    .line 47
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string/jumbo v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mPhotoPickerResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMSbTitle(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMSbTitle()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    return-object p0
.end method

.method public static final initCustomView$lambda$5(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMSbTitle()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    return-void
.end method

.method public static final initCustomView$lambda$6(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->onCurrentImageTitleEnableChange(Z)V

    return-void
.end method

.method public static final initCustomView$lambda$8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getPickGalleryIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mPhotoPickerResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mPhotoPickerResultLauncher$lambda$4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 48
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 49
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->loadImageEntityDataFromPicker(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final mSbTitle_delegate$lambda$2(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a076f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method public static final mSelectAlbumContainer_delegate$lambda$0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04cd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final mTitleSwitchContainer_delegate$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method


# virtual methods
.method public editParamChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V
    .locals 0

    .line 0
    const-string p0, "editorParam"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getMSbTitle()Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 1

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mSbTitle$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method public final getMSelectAlbumContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mSelectAlbumContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final getMTitleSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mTitleSwitchContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    return-object p0
.end method

.method public bridge synthetic getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getOptionsLayoutResId()I
    .locals 0

    .line 0
    const p0, 0x7f0d01a5

    return p0
.end method

.method public imageLoadingProgressShow(Z)V
    .locals 2

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMSelectAlbumContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMSbTitle()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 140
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMTitleSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public initCustomLiveDataObserver()V
    .locals 0

    .line 0
    return-void
.end method

.method public initCustomView()V
    .locals 9

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMTitleSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMSbTitle()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMSelectAlbumContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadImageEntity(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
    .locals 9

    .line 79
    const-string v0, "CustomAlbumEditorFragment"

    if-nez p1, :cond_0

    .line 80
    const-string p0, "loadPicture fail => imageEntity is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v1, "start loadImageEntity for pic[%s]"

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLoadingImageEntityJob()Lkotlinx/coroutines/Job;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 92
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;

    invoke-direct {v6, p0, p1, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->setMLoadingImageEntityJob(Lkotlinx/coroutines/Job;)V

    return-void

    .line 84
    :cond_3
    :goto_0
    const-string p0, "loadPicture fail => picPath invalidate"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCurrentImageTitleEnableChange(Z)V
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->onTitleEnableChange(Z)V

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Z)V

    return-void
.end method
