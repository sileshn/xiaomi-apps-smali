.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment;
.super Lcom/miui/gallery/ui/AbstractViewPagerFragment;
.source "BurstPhotoFragment.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;,
        Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoFragment.kt\ncom/miui/gallery/ui/burst/BurstPhotoFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,326:1\n55#2,4:327\n1#3:331\n71#4,5:332\n71#4,5:337\n71#4,5:342\n78#4,2:347\n1863#5,2:349\n1863#5,2:351\n*S KotlinDebug\n*F\n+ 1 BurstPhotoFragment.kt\ncom/miui/gallery/ui/burst/BurstPhotoFragment\n*L\n85#1:327,4\n199#1:332,5\n200#1:337,5\n201#1:342,5\n208#1:347,2\n271#1:349,2\n310#1:351,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;


# instance fields
.field public choiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

.field public choiceTipView:Landroid/widget/TextView;

.field public final dialogManager$delegate:Lkotlin/Lazy;

.field public insetBottom:I

.field public isScrollByOutside:Z

.field public final mBurstEditFinishReceiver$delegate:Lkotlin/Lazy;

.field public mBurstGroupName:Ljava/lang/String;

.field public originalPaddingBottom:I

.field public previewAdapter:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

.field public previewDivider:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

.field public previewLayoutManager:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

.field public previewRecyclerView:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

.field public saveButton:Landroid/widget/ImageView;

.field public titleView:Landroid/widget/TextView;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$JrMTTKCTyx5Po-UgPtEeZDK-_nw(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->onViewInflated$lambda$4(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LCpYTRHRdgoROnZA1a6lKz13lJE(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getLayout$lambda$5(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TOkJDZPMCCL0z7fCREcv4FlwkPg(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->onConfigurationChanged$lambda$7(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W-TjRhHYcY0VctqoXV_ym4v8kwo(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->onViewInflated$lambda$3(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WF7CyC6r8EEU8hNN_xJ8UIvIWR0(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstEditFinishReceiver_delegate$lambda$1(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X0OkaPZdZN1cHceHbsRB5TrKCRE(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->initPreview$lambda$18$lambda$13$lambda$12(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bkfva7a8LGnIfTe6VzVyK6E1HN0(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->dialogManager_delegate$lambda$0(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$geST4nUDhT9zB9xlxFhLlhZAWs8(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->initPreview$lambda$18$lambda$16$lambda$15(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->Companion:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;-><init>()V

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->isScrollByOutside:Z

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->dialogManager$delegate:Lkotlin/Lazy;

    .line 87
    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstEditFinishReceiver$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$displayChecked(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Ljava/util/HashSet;ZZ)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->displayChecked(Ljava/util/HashSet;ZZ)V

    return-void
.end method

.method public static final synthetic access$getChoiceTipView$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->choiceTipView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getDialogManager(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getDialogManager()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p$s-1996813950(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBurstGroupName$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstGroupName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPager$p$s-1996813950(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/widget/ViewPager;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    return-object p0
.end method

.method public static final synthetic access$getPreviewAdapter$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewAdapter:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getPreviewLayoutManager$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewLayoutManager:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getSaveButton$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->saveButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getTitleView$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->titleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$handleClose(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->handleClose()V

    return-void
.end method

.method public static final synthetic access$handleSuccess(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->handleSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onBackPressed(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->onBackPressed()V

    return-void
.end method

.method public static final synthetic access$requestFilePermission(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Ljava/util/List;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->requestFilePermission(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setScrollByOutside$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->isScrollByOutside:Z

    return-void
.end method

.method public static final dialogManager_delegate$lambda$0(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;
    .locals 3

    .line 86
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$dialogManager$2$1;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$dialogManager$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final getLayout$lambda$5(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "insets"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->insetBottom:I

    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 155
    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->insetBottom:I

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->insetBottom:I

    iget p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->originalPaddingBottom:I

    add-int/2addr v2, p0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object p3
.end method

.method public static final initPreview$lambda$18$lambda$13$lambda$12(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;I)Lkotlin/Unit;
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->isScrollByOutside:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initPreview$lambda$18$lambda$16$lambda$15(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;I)Lkotlin/Unit;
    .locals 0

    .line 234
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mBurstEditFinishReceiver_delegate$lambda$1(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;
    .locals 1

    .line 88
    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    return-object v0
.end method

.method public static final newInstance(Landroid/content/Intent;)Lcom/miui/gallery/ui/burst/BurstPhotoFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->Companion:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$Companion;->newInstance(Landroid/content/Intent;)Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onBackPressed()V
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Discard;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Discard;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    return-void
.end method

.method public static final onConfigurationChanged$lambda$7(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->configPagerView()V

    return-void
.end method

.method public static final onViewInflated$lambda$3(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Discard;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Discard;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewInflated$lambda$4(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Save;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Save;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final collectEvent()V
    .locals 4

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object v0

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final configItemDecoration()V
    .locals 9

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getCurrentDisplayWindowSizeRect(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07031b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v4, v0, v1

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewDivider:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    const/4 v1, 0x0

    const-string v8, "previewRecyclerView"

    if-eqz v0, :cond_2

    .line 256
    invoke-virtual {v0, v4, v4}, Lcom/miui/gallery/widget/recyclerview/BlankDivider;->updateItemDecorationStartEnd(II)V

    .line 257
    invoke-virtual {v0, v5}, Lcom/miui/gallery/widget/recyclerview/BlankDivider;->updateItemDecorationInterval(I)V

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewRecyclerView:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    if-nez p0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_2

    .line 259
    :cond_2
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move v3, v4

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/widget/recyclerview/BlankDivider;-><init>(IIIII)V

    .line 260
    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewDivider:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewRecyclerView:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    if-nez p0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_2
    return-void
.end method

.method public final configPagerView()V
    .locals 4

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.adapter.BurstPhotoPageAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/adapter/BurstPhotoPageAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070308

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/BurstPhotoPageAdapter;->setMaxPagerItemWidth(I)V

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070309

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/ViewPager;->setPageMargin(I)V

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/adapter/BurstPhotoPageAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/BurstPhotoPageAdapter;->setPagerView(Lcom/miui/gallery/widget/ViewPager;)V

    return-void
.end method

.method public final displayChecked(Ljava/util/HashSet;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;ZZ)V"
        }
    .end annotation

    .line 266
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->saveButton:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    const-string/jumbo p0, "saveButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    .line 269
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewAdapter:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    if-nez p3, :cond_2

    const-string p3, "previewAdapter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->setSelectedSet(Ljava/util/Set;)V

    .line 270
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p3

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result v0

    if-gt p3, v0, :cond_4

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->choiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1, p3}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-virtual {v0, p3, v1, v2, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->setChecked(IJZ)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final getDialogManager()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->dialogManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;

    return-object p0
.end method

.method public getLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d008c

    const/4 v1, 0x0

    .line 151
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->originalPaddingBottom:I

    .line 153
    new-instance p2, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getMBurstEditFinishReceiver()Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstEditFinishReceiver$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;

    return-object p0
.end method

.method public getPhotoAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 9

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getImageLoadParams()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 165
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 166
    :goto_0
    new-instance v7, Lcom/miui/gallery/adapter/BurstPhotoPageAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getInitCount()I

    move-result v4

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "photo_init_position"

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v5, v0, v1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getPhotoPageInteractionListener()Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    move-result-object v6

    move-object v0, v7

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object v5, p0

    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/adapter/BurstPhotoPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    return-object v7
.end method

.method public final getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    return-object p0
.end method

.method public final handleClose()V
    .locals 4

    .line 277
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra_image_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 278
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 279
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 280
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 283
    :cond_1
    const-string v0, "extra_photo_edit_type"

    const-string v3, "burst_photo_type"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    const-string/jumbo v0, "time_burst_photo_save_result"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, -0x1

    .line 278
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->finish()V

    return-void
.end method

.method public final handleSuccess(Ljava/lang/String;)V
    .locals 4

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    .line 291
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 292
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 293
    const-string v2, "extra_photo_edit_type"

    const-string v3, "burst_photo_type"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    const-string/jumbo v2, "time_burst_photo_save_result"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 295
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 296
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 292
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 297
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.action.BURST_DISMISS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 298
    iget-object v2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstGroupName:Ljava/lang/String;

    const-string/jumbo v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    invoke-virtual {p1, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 301
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.EXIT_BURST_PHOTO_PAGE_LOAD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 302
    iget-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstGroupName:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 305
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->finish()V

    return-void
.end method

.method public final initPreview()V
    .locals 4

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewRecyclerView:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "previewRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 229
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;->setChildViewTransformer(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;)V

    .line 230
    new-instance v1, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string v3, "mActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;-><init>(Landroid/app/Activity;)V

    .line 231
    new-instance v2, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->setCenterPositionChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 232
    iput-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewLayoutManager:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    .line 230
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->configItemDecoration()V

    .line 234
    new-instance v1, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    invoke-direct {v1}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;-><init>()V

    new-instance v2, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->setOnItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewAdapter:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 235
    new-instance v1, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final observeState()V
    .locals 16

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$1;->INSTANCE:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$1;

    .line 71
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1;

    const/4 v4, 0x0

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/reflect/KProperty1;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v4, v6

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object v12

    sget-object v13, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;->INSTANCE:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;

    .line 71
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$2;

    const/4 v14, 0x0

    move-object v10, v3

    move-object/from16 v11, p0

    move-object/from16 v15, p0

    invoke-direct/range {v10 .. v15}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/reflect/KProperty1;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$5;->INSTANCE:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$5;

    .line 71
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3;

    const/4 v10, 0x0

    move-object v6, v3

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/reflect/KProperty1;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 120
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getDialogManager()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->restoreListener()V

    :cond_0
    return-void
.end method

.method public onAllItemsCheckedStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 94
    new-instance p1, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$onAttach$onBackPressedCallback$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$onAttach$onBackPressedCallback$1;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BurstPhotoFragment2"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->configItemDecoration()V

    .line 195
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 107
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f13022b

    .line 108
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->parseBurstGroupName()V

    return-void
.end method

.method public onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V
    .locals 1

    .line 171
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;-><init>(Lcom/miui/gallery/model/BaseDataSet;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->choiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->startActionMode(Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;)Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->choiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    .line 174
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->choiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 125
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDestroy()V

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    .line 127
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getMBurstEditFinishReceiver()Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public onItemChanged(I)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onItemChanged(I)V

    .line 179
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->isScrollByOutside:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewRecyclerView:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    if-nez p0, :cond_0

    const-string p0, "previewRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public onItemCheckedStateChanged(IJZ)V
    .locals 0

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;

    invoke-direct {p3, p1, p4}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;-><init>(IZ)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    .line 186
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewAdapter:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    if-nez p0, :cond_0

    const-string p0, "previewAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;)V
    .locals 9

    const-string/jumbo v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a08db

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->titleView:Landroid/widget/TextView;

    const v0, 0x7f0a06cd

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->previewRecyclerView:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    const v0, 0x7f0a01d0

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->choiceTipView:Landroid/widget/TextView;

    const v0, 0x7f0a0769

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->saveButton:Landroid/widget/ImageView;

    const v0, 0x7f0a0903

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "notch_height"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->configPagerView()V

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->initPreview()V

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/android/internal/WindowCompat;->setCutoutModeAlways(Landroid/view/Window;I)V

    const v0, 0x7f0a0429

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/PagerIndicator;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/PagerIndicator;->showIndex(II)V

    const v0, 0x7f0a0282

    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string p1, "findViewById(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->saveButton:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const-string/jumbo p1, "saveButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    move-object v2, p1

    new-instance v6, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getViewModel()Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateTitle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "is_time_burst"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_3
    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateTitle;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->observeState()V

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->collectEvent()V

    return-void
.end method

.method public final parseBurstGroupName()V
    .locals 2

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra_image_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 114
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/provider/cache/BurstInfo;->getBurstGroupNameByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->mBurstGroupName:Ljava/lang/String;

    .line 115
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.gallery.action.BURST_DISMISS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->getMBurstEditFinishReceiver()Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final requestFilePermission(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;)V"
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 310
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    .line 310
    iget-boolean v1, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->path:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v0}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    goto :goto_0

    :cond_2
    return-void
.end method
