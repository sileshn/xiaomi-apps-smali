.class public final Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;
.super Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment;
.source "AlbumPermissionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment<",
        "Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumPermissionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumPermissionFragment.kt\ncom/miui/gallery/biz/albumpermission/AlbumPermissionFragment\n+ 2 ViewModelX.kt\ncom/miui/gallery/arch/ktx/ViewModelXKt\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,114:1\n28#2:115\n36#2:120\n55#3,4:116\n*S KotlinDebug\n*F\n+ 1 AlbumPermissionFragment.kt\ncom/miui/gallery/biz/albumpermission/AlbumPermissionFragment\n*L\n26#1:115\n26#1:120\n26#1:116,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$Companion;


# instance fields
.field public adapter:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;

.field public final viewModel$delegate:Lkotlin/Lazy;

.field public vmFactory:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;


# direct methods
.method public static synthetic $r8$lambda$AHkR5hX4mPk8Tjq8V7lafPJMBw0(Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->subscribe$lambda$6$lambda$2(Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$On5WlYOkEBetXxrla7vYRRLwAbY(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->subscribe$lambda$6(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YM4ubZCrx1xWay8YKRlUOT8P1Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->subscribe$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YTKaL7uvMpXsL8QYTtuQIq1jXaI(Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->subscribe$lambda$6$lambda$4(Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xGuHp2aKmLkd9kxB9QfhnF6yad0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->subscribe$lambda$6$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->Companion:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment;-><init>()V

    .line 28
    new-instance v0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;

    invoke-direct {v0, p0, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)V

    .line 56
    new-instance v1, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v2, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$3;

    invoke-direct {v3, v1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final subscribe$lambda$6(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->adapter:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 57
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda1;-><init>()V

    new-instance v5, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda2;

    invoke-direct {v5, v4}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 56
    invoke-virtual {v0, v3}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;->setNonGrantedData$app_globalRelease(Ljava/util/List;)V

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->adapter:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda3;-><init>()V

    new-instance v0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 58
    invoke-virtual {v1, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;->setGrantedData$app_globalRelease(Ljava/util/List;)V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final subscribe$lambda$6$lambda$2(Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;)Z
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->getGranted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->getApplicable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final subscribe$lambda$6$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 57
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final subscribe$lambda$6$lambda$4(Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;)Z
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->getGranted()Z

    move-result p0

    return p0
.end method

.method public static final subscribe$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 59
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final createContentView()Landroid/view/View;
    .locals 3

    .line 95
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;-><init>(Landroid/content/Context;)V

    .line 96
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->adapter:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v2, 0x0

    .line 102
    invoke-virtual {v0, v1, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public final createHeaderView()Landroid/view/View;
    .locals 6

    .line 64
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080168

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f0602db

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701ba

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 71
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 77
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701b7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701b8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 85
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701b6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 87
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f120121

    .line 90
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->getViewModel()Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;

    return-object p0
.end method

.method public final getVmFactory$app_globalRelease()Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->vmFactory:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "vmFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Lcom/miui/gallery/arch/platform/BaseUIFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f13021d

    .line 35
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p1, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->adapter:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionAdapter;

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->subscribe()V

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/Hilt_AlbumPermissionFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->create(Landroid/content/Context;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->createHeaderView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setHeaderView(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->createContentView()Landroid/view/View;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setContentView(Landroid/view/View;)V

    .line 51
    const-string/jumbo p0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final subscribe()V
    .locals 3

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;->getViewModel()Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;->getAlbums()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)V

    new-instance p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
