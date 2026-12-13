.class public final Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "GalleryPinnedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;
.implements Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryPinnedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryPinnedFragment.kt\ncom/miui/gallery/pinned/fragment/GalleryPinnedFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,520:1\n55#2,4:521\n1557#3:525\n1628#3,3:526\n1863#3,2:529\n*S KotlinDebug\n*F\n+ 1 GalleryPinnedFragment.kt\ncom/miui/gallery/pinned/fragment/GalleryPinnedFragment\n*L\n89#1:521,4\n135#1:525\n135#1:526,3\n375#1:529,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$Companion;


# instance fields
.field public changeCoverPosition:I

.field public isNeedLoadData:Z

.field public mContext:Landroid/content/Context;

.field public mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

.field public mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

.field public mLimitQueryNumber:I

.field public mObserverForever:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mPickFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPinObserverForever:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRecycleView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRootView:Landroid/view/View;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$1oQWkmrmJ3Z9M2LVR-wqcCnAtdg(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->setUpViewAccessibilty$lambda$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EkG-R7Z6TTkOyzpCTAaZ0D2qh8I(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onCreate$lambda$3(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kAW6OjzXdQr-lwSqaYIakloqTxs(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPinObserverForever$lambda$1(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vWbxMzWBoS2OYE73olUj95cEQME(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mObserverForever$lambda$0(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->Companion:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 84
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 87
    iput v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->changeCoverPosition:I

    .line 56
    new-instance v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->viewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x5

    .line 96
    iput v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mLimitQueryNumber:I

    .line 100
    new-instance v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mObserverForever:Landroidx/lifecycle/Observer;

    .line 109
    new-instance v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPinObserverForever:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final synthetic access$getMGalleryGridPageView$p(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    return-object p0
.end method

.method public static final synthetic access$shouldRemovePeopleGroup(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->shouldRemovePeopleGroup(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method private final initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 494
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 497
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 496
    new-instance v1, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$initNavigatorStateManager$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$initNavigatorStateManager$1;-><init>(Landroid/view/ViewGroup;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method public static final mObserverForever$lambda$0(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->getMPinnedCollections()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    const-string v1, "GalleryPinnedFragment"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->getAction()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "observer data -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->getMPinnedCollections()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->getAction()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->changeUI(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    goto :goto_0

    .line 105
    :cond_0
    const-string/jumbo p0, "observer data invalid"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final mPinObserverForever$lambda$1(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Ljava/util/List;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPinnedListData"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryPinnedFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;-><init>(Ljava/util/List;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final onCreate$lambda$3(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 156
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 157
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 159
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    .line 157
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->handleActivityResultByReplacePeopleCover(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final setUpViewAccessibilty()V
    .locals 1

    .line 284
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0973

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    new-instance v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final setUpViewAccessibilty$lambda$10(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 287
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method


# virtual methods
.method public doJumpRenameDialogFragment(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V
    .locals 2

    const-string v0, "albumId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumOperationListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 406
    :catch_0
    const-string p1, "Gallery"

    const-string/jumbo v0, "pinned localCollectionId formatException"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    .line 409
    :goto_0
    const-string p1, "GalleryPinnedFragment"

    invoke-static {v0, v1, p2, p1, p3}, Lcom/miui/gallery/ui/AlbumRenameDialogFragment;->newInstance(JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)Lcom/miui/gallery/ui/AlbumRenameDialogFragment;

    move-result-object p1

    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 412
    const-string p2, "AlbumRenameDialogFragment"

    .line 410
    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public getChildFragment()Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public final getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    return-object p0
.end method

.method public handleRenameCard(JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "newName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->renameMemoryCard(JLjava/lang/String;)V

    return-void
.end method

.method public final initPart()V
    .locals 0

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->tryOpenDragMode()Z

    :cond_0
    return-void
.end method

.method public jumpEditorCover(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 7

    const-string v0, "focusPinned"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 420
    :cond_0
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_2

    .line 421
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-ne v2, v0, :cond_3

    :goto_2
    return-void

    .line 424
    :cond_3
    iput p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->changeCoverPosition:I

    .line 427
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    const/4 v0, 0x2

    const-string v2, ""

    packed-switch p2, :pswitch_data_0

    .line 471
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 474
    iget-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 476
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 477
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    .line 479
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v1, "mPickSingleAlbumLauncher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    const-string v2, "mOperationAlbums"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-virtual {p1, p0, p2, v1, v0}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->jumpEditorCover(Lcom/miui/gallery/ui/BaseFragment;Landroidx/activity/result/ActivityResultLauncher;Ljava/util/Collection;I)V

    goto :goto_6

    .line 443
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p2

    .line 450
    :goto_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 452
    iget-object v5, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPickFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v6, 0x2

    const/4 v4, 0x1

    .line 447
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/IntentUtil;->gotoPeoplePickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_6

    .line 457
    :pswitch_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    .line 463
    :goto_4
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    .line 465
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPickFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 461
    invoke-static {v1, p1, v2, p0, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoGroupPickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_6

    .line 429
    :pswitch_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p2

    .line 436
    :goto_5
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 438
    iget-object v5, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPickFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v6, 0x2

    const/4 v4, 0x0

    .line 433
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/IntentUtil;->gotoPeoplePickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V

    :cond_7
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public loadDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 336
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 301
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->initPart()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 186
    iput-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mContext:Landroid/content/Context;

    .line 188
    new-instance v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;)V

    iput-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    .line 190
    new-instance v0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

    .line 191
    iget-object v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    invoke-interface {v0, v1}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;->attach(Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;)V

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

    invoke-interface {v0, v1}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->bindPresent(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;)V

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->bindContext(Landroid/content/Context;)V

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMPinnedListData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPinObserverForever:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMChangePinnedWrapper()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mObserverForever:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 314
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 200
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_3

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRecycleView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    const-string v2, "mRecycleView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 203
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRecycleView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 204
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRecycleView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    .line 206
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 202
    invoke-virtual {v0, v3, v4, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 147
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    .line 151
    const-string v0, "collection_album"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 154
    :cond_1
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 153
    new-instance v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPickFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 163
    iget-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mLimitQueryNumber:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabaseFroLimit$default(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;ILcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)V

    .line 167
    sget-object p1, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR_BLUR_ALL:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    .line 165
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;)V

    goto :goto_1

    .line 170
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 171
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    .line 173
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 171
    invoke-direct {v0, p1, v1, p1}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 176
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 177
    const-class p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mLimitQueryNumber:I

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabaseFroLimit(ILcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 180
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 318
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 319
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->onDestroy()V

    .line 323
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;->detachView()V

    .line 324
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->unBindPresent()V

    .line 325
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMPinnedListData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mPinObserverForever:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 326
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->getMChangePinnedWrapper()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mObserverForever:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    :cond_4
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "container"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d013e

    const/4 v0, 0x0

    .line 235
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 236
    iget-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->init(Landroid/view/View;)V

    .line 237
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 238
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p3

    if-eqz p3, :cond_1

    const v0, 0x7f1206e8

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 239
    :cond_1
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060239

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const p2, 0x7f0a06ae

    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRecycleView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const p2, 0x7f0a06ad

    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 243
    iget-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRecycleView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_3

    const-string p2, "mRecycleView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_3
    invoke-direct {p0, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 244
    iput-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRootView:Landroid/view/View;

    .line 245
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final onMorePinnedCollectionInsert(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadMoreSingleDataFromDataBase(Ljava/lang/String;I)V

    return-void
.end method

.method public final onMorePinnedCollectionUpdate(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadMoreSingleDataFromDataBase(Ljava/lang/String;I)V

    return-void
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    .line 280
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 281
    invoke-direct {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->setUpViewAccessibilty()V

    return-void
.end method

.method public onPinnedCollectionDelete(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "localCollectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadSingleDataFromDataBase(Ljava/lang/String;II)V

    return-void
.end method

.method public onPinnedCollectionInsert(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "localCollectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadSingleDataFromDataBase(Ljava/lang/String;II)V

    return-void
.end method

.method public onPinnedCollectionUpdate(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "localCollectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadSingleDataFromDataBase(Ljava/lang/String;II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 254
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 256
    iget-boolean v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->isNeedLoadData:Z

    if-nez v0, :cond_0

    return-void

    .line 260
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 261
    new-instance v1, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    .line 263
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    .line 261
    invoke-direct {v1, v0, v2, v0}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 266
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 267
    const-class v1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 268
    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 269
    invoke-virtual {p0, v1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->loadDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 271
    invoke-static {p0, v1, v0, v1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;->loadDatabase$default(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Lcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)V

    .line 274
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->setUpViewAccessibilty()V

    const/4 v0, 0x0

    .line 275
    iput-boolean v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->isNeedLoadData:Z

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_3

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    if-eqz v0, :cond_0

    const-string v1, "mOperationAlbums"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "collection_album"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onShareAlbumCacheReload()V
    .locals 9

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mGalleryGridPageView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->getPinnedList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    .line 375
    const-string v3, "GalleryPinnedFragment"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 376
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onShareAlbumCacheReload forEach it.type="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    sget-object v6, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v2

    goto :goto_1

    .line 382
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onShareAlbumCacheReload needReload="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    .line 384
    const-string/jumbo v0, "onShareAlbumCacheReload loadDataFromDatabase"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 386
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 388
    :cond_3
    new-instance v1, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 389
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_2

    .line 392
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->getViewModel()Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;

    move-result-object p0

    invoke-static {p0, v1, v2, v1}, Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;->loadDataFromDatabase$default(Lcom/miui/gallery/pinned/viewmodel/GalleryKeepTopViewModel;Lcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->isNeedLoadData:Z

    .line 250
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRootView:Landroid/view/View;

    if-eqz p0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->mRootView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldRemovePeopleGroup(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 4

    .line 132
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    sget-object p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getLocalCollectionId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryGroupCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 135
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 135
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->checkCollectionImageExistenceByCloudIdList(Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_3
    :goto_1
    return v0
.end method
