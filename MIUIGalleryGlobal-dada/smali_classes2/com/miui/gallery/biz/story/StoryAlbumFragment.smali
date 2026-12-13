.class public final Lcom/miui/gallery/biz/story/StoryAlbumFragment;
.super Lcom/miui/gallery/biz/story/Hilt_StoryAlbumFragment;
.source "StoryAlbumFragment.kt"

# interfaces
.implements Lcom/miui/gallery/arch/platform/UIComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/StoryAlbumFragment$Companion;,
        Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;,
        Lcom/miui/gallery/biz/story/StoryAlbumFragment$StoryPageKeyboardShortcutCallback;,
        Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/biz/story/Hilt_StoryAlbumFragment;",
        "Lcom/miui/gallery/arch/platform/UIComponent<",
        "Lcom/miui/gallery/biz/story/StoryAlbumViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryAlbumFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryAlbumFragment.kt\ncom/miui/gallery/biz/story/StoryAlbumFragment\n+ 2 ViewModelX.kt\ncom/miui/gallery/arch/ktx/ViewModelXKt\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1243:1\n28#2:1244\n36#2:1249\n55#3,4:1245\n39#4,2:1250\n1#5:1252\n*S KotlinDebug\n*F\n+ 1 StoryAlbumFragment.kt\ncom/miui/gallery/biz/story/StoryAlbumFragment\n*L\n93#1:1244\n93#1:1249\n93#1:1245,4\n444#1:1250,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/StoryAlbumFragment$Companion;


# instance fields
.field public actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

.field public adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

.field public final cancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public final confirmDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public contentLayout:Landroid/view/View;

.field public contentLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

.field public descriptionView:Landroid/widget/TextView;

.field public final downloadCallback:Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

.field public downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

.field public editableListWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public enterShowTime:J

.field public exactScreenVertical:I

.field public flexboxHeight:I

.field public fromWidgetImage:Ljava/lang/String;

.field public final globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public headerView:Landroid/view/ViewGroup;

.field public immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

.field public final immersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

.field public isFromWidget:Z

.field public isInActionMode:Z

.field public final isPlayIconScrollStateEnable:Z

.field public launchOrientation:I

.field public final multiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

.field public final onConfirmedListener:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

.field public playIcon:Landroid/view/View;

.field public playIconUpdater:Ljava/lang/Runnable;

.field public recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public reviewDuration:J

.field public rootView:Landroid/view/ViewGroup;

.field public screenHorizontal:I

.field public scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

.field public shortcutCallback:Lcom/miui/gallery/biz/story/StoryAlbumFragment$StoryPageKeyboardShortcutCallback;

.field public shouldResotoreDownload:Z

.field public sliderContainer:Landroid/view/ViewGroup;

.field public sliderHeight:I

.field public sliderProgress:F

.field public sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

.field public titleView:Landroid/widget/TextView;

.field public touchBar:Landroid/view/View;

.field public transitionInfo:Landroid/os/Bundle;

.field public transitionListener:Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;

.field public translationDy:I

.field public translationView:Lcom/miui/gallery/widget/RoundedFrameLayout;

.field public final viewModel$delegate:Lkotlin/Lazy;

.field public vmFactory:Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;


# direct methods
.method public static synthetic $r8$lambda$527nVgzMJ3Fw-tEEpFTitsUSZvs(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showRenameDialog$lambda$39$lambda$38$lambda$37(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ZluPfusHWHoddCyTnZQPh1haF8(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onActivityCreated$lambda$20$lambda$18(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8B6JoaOIiMMIk77-cMWUNjFOk18(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rebuild$lambda$33$lambda$32(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$8XDkT6q1YzeUTVhyIBMSni0Rrhc(Lcom/miui/gallery/biz/story/StoryAlbumFragment;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateSliderPlayStatus$lambda$36(Lcom/miui/gallery/biz/story/StoryAlbumFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$B2SuE42yQWcDAUFleev_V0aLh0E(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onActivityCreated$lambda$21(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L0ybpusG0JgveZSgOfnZ9k-7EOg(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/data/MediaStats;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeMedias$lambda$25(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/data/MediaStats;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N3u7DYgsRv3fdYGdIH7jk4aGK84(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p8}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onInflateView$lambda$14$lambda$13(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$N9Q_ZnvwE_3kzhQJrgiklXUVr4E(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onActivityCreated$lambda$20$lambda$19(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OX7usU-qTqF_1s4dqH-6DkK0gkI(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/card/Card;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeMedias$lambda$22(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/card/Card;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QmvGzzVD8FOz2pbafiS1unq4tQ0(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onInflateView$lambda$14$lambda$13$lambda$12(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y9PGgZ1-n2HFf-3VAeGNYuc-auQ(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rebuild$lambda$33$lambda$31(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hBY7OgGEhmw3pliv3emPmNjIXsY(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rebuild$lambda$30(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iSpSIGUXB-gp6JEXjLh2Y1a8jL4(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeMedias$lambda$24(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nkeCChXkxFaRZ6R-Z-wrlriekMI(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showNetworkMeteredDialog$lambda$40(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$nuUWKSe_I4SKs5yRUDuHVG61Yo0(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->cancelDownloadListener$lambda$6(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qBhrxXP9LUrXrJo-QcE_W8Ab-Eo(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->confirmDownloadListener$lambda$5(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$s6YBWaHEfwM13bF9lw7IxpJ5dgE(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onConfirmedListener$lambda$4(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$yJNZrEGIaAlt6Ielc-mufCIbC9E(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeMedias$lambda$23(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKFfrd08R0Unfu3zS2C93Guq1Ro(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->downloadCallback$lambda$7(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 90
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/Hilt_StoryAlbumFragment;-><init>()V

    .line 28
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1;

    invoke-direct {v0, p0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    .line 56
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$3;

    invoke-direct {v3, v1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->viewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isPlayIconScrollStateEnable:Z

    .line 144
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$StoryPageKeyboardShortcutCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$StoryPageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->shortcutCallback:Lcom/miui/gallery/biz/story/StoryAlbumFragment$StoryPageKeyboardShortcutCallback;

    .line 146
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onConfirmedListener:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    .line 159
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->confirmDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 168
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->cancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 172
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->downloadCallback:Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    .line 174
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$immersionMenuListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$immersionMenuListener$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->immersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    .line 858
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$globalLayoutListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$globalLayoutListener$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 941
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->multiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    return-void
.end method

.method public static final synthetic access$doCreation(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->doCreation()V

    return-void
.end method

.method public static final synthetic access$getActionBarHelper$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumAdapter;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    return-object p0
.end method

.method public static final synthetic access$getContentLayout$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Landroid/view/View;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->contentLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getContentLayoutParams$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->contentLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0
.end method

.method public static final synthetic access$getDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    return-object p0
.end method

.method public static final synthetic access$getEditableListWrapper$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->editableListWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getFlexboxHeight$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)I
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->flexboxHeight:I

    return p0
.end method

.method public static final synthetic access$getMActivity$p$s302108426(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getPlayIconUpdater$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIconUpdater:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getSliderProgress$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)F
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderProgress:F

    return p0
.end method

.method public static final synthetic access$getSliderView$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    return-object p0
.end method

.method public static final synthetic access$isInActionMode$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    return p0
.end method

.method public static final synthetic access$rebuild(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rebuild()V

    return-void
.end method

.method public static final synthetic access$setDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    return-void
.end method

.method public static final synthetic access$setInActionMode$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    return-void
.end method

.method public static final synthetic access$setPlayIconUpdater$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIconUpdater:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$showConfirmDialog(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Z)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showConfirmDialog(Z)V

    return-void
.end method

.method public static final synthetic access$showDeleteConfirmDialog(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showDeleteConfirmDialog()V

    return-void
.end method

.method public static final synthetic access$showNetworkMeteredDialog(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showNetworkMeteredDialog()V

    return-void
.end method

.method public static final synthetic access$showRenameDialog(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showRenameDialog()V

    return-void
.end method

.method public static final synthetic access$startDownload(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->startDownload()V

    return-void
.end method

.method public static final synthetic access$updateFlexBoxLayoutSize(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateFlexBoxLayoutSize(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$updateSliderPlayStatus(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/data/MediaStats;)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateSliderPlayStatus(Lcom/miui/gallery/biz/story/data/MediaStats;)V

    return-void
.end method

.method public static final cancelDownloadListener$lambda$6(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cancelDownload()V

    return-void
.end method

.method public static final confirmDownloadListener$lambda$5(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 160
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x7f120be3

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 162
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showConfirmDialog(Z)V

    return-void

    .line 165
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->startDownload()V

    return-void
.end method

.method public static final downloadCallback$lambda$7(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cancelDownload()V

    return-void
.end method

.method public static final onActivityCreated$lambda$20$lambda$18(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V
    .locals 0

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->finish()V

    return-void
.end method

.method public static final onActivityCreated$lambda$20$lambda$19(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V
    .locals 1

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "immersionMenu"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onActivityCreated$lambda$21(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 407
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->startTransition()V

    return-void
.end method

.method public static final onConfirmedListener$lambda$4(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    .line 148
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x7f120be3

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 150
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showConfirmDialog(Z)V

    return-void

    .line 153
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->startDownload()V

    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cancelDownload()V

    :goto_0
    return-void
.end method

.method public static final onInflateView$lambda$14$lambda$13(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 9

    move-object v1, p0

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    .line 263
    iget-object v2, v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v2, "recyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 264
    :cond_0
    iget-object v4, v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v4, :cond_1

    const-string v4, "adapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemCount()I

    move-result v4

    .line 265
    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda17;

    move v5, p4

    invoke-direct {v3, p0, p4}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;I)V

    invoke-static {v3}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v6

    .line 275
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v7

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getCheckedIds()Ljava/util/List;

    move-result-object v8

    move-object v1, p0

    move v3, p4

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    .line 262
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->gotoPhotoPageWhenMultiChoice(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;IILcom/miui/gallery/model/ImageLoadParams;ZLjava/util/List;)V

    .line 277
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 278
    const-string v0, "403.38.1.1.23628"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final onInflateView$lambda$14$lambda$13$lambda$12(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemId(I)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)V

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)V

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)V

    .line 270
    invoke-virtual {p2, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)V

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getFileLength(I)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)V

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getCreateTime(I)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)V

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)V

    .line 275
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final rebuild$lambda$30(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Landroid/view/View;)V
    .locals 2

    .line 620
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    const-string/jumbo v1, "sliderView"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->isPlayEnable()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 627
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 628
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->check4Download()V

    return-void

    .line 623
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->isPlayEnable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 621
    const-string p1, "StoryAlbumFragment"

    const-string v0, "initHeaderView SlideShowHeaderView is play enable %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final rebuild$lambda$33$lambda$31(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout;)V
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 636
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    :cond_0
    return-void
.end method

.method public static final rebuild$lambda$33$lambda$32(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 639
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateSlideHeader(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 2

    .line 806
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "actionBarHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setActionBarTitle(Ljava/lang/String;)V

    .line 807
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->titleView:Landroid/widget/TextView;

    if-nez p0, :cond_1

    const-string/jumbo p0, "titleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showConfirmDialog(Z)V
    .locals 6

    .line 784
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDownloadCommands()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->peekContent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/data/DownloadCommand;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/DownloadCommand;->getTasks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 785
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    .line 787
    sget-boolean v1, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 788
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onConfirmedListener:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    const/4 p1, 0x1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    goto/16 :goto_4

    .line 790
    :cond_2
    new-instance v1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    invoke-direct {v1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;-><init>()V

    .line 792
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "download_file_count"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 793
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getMedias()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "local_file_count"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 794
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget v5, v5, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mSize:I

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "download_file_size"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 795
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v4, "retry_mode"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v2, v3, v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 791
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 798
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 799
    const-string p1, "confirm_dialog"

    .line 797
    invoke-virtual {v1, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    .line 786
    :cond_5
    :goto_3
    const-string p0, "StoryAlbumFragment"

    const-string p1, "Nothing to download"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static final showNetworkMeteredDialog$lambda$40(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1139
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->startDownload()V

    goto :goto_0

    .line 1141
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->finish()V

    :goto_0
    return-void
.end method

.method private final showRenameDialog()V
    .locals 3

    .line 1091
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getCard()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-eqz v0, :cond_0

    .line 1092
    new-instance v1, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;-><init>()V

    .line 1093
    const-string v2, "card_name"

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1094
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-virtual {v1, v0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->setOnRenameDoneListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    .line 1101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 1102
    const-string v0, "StoryAlbumRenameDialog"

    .line 1100
    invoke-virtual {v1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final showRenameDialog$lambda$39$lambda$38$lambda$37(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/lang/String;)V
    .locals 1

    .line 1095
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 1096
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->setTitle(Ljava/lang/String;)V

    .line 1098
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->renameCard(Ljava/lang/String;)V

    return-void
.end method

.method private final startDownload()V
    .locals 0

    .line 780
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->startDownload()V

    return-void
.end method

.method public static final subscribeMedias$lambda$22(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/card/Card;)Lkotlin/Unit;
    .locals 2

    .line 414
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->setTitle(Ljava/lang/String;)V

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->descriptionView:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "descriptionView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final subscribeMedias$lambda$23(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v0, :cond_0

    .line 419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071528

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 418
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    .line 421
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->setData$app_globalRelease(Ljava/util/List;)V

    .line 422
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateFlexBoxLayoutSize(Ljava/util/List;)V

    .line 423
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getMedias()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 424
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->finish()V

    .line 426
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final subscribeMedias$lambda$24(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 428
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    const/4 v1, 0x0

    const-string/jumbo v2, "sliderView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->updateMedias(Ljava/util/List;)V

    .line 429
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    .line 430
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "current_index"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setLoadIndex(I)V

    .line 433
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isEnterShowFinished()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 434
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->startSliderShow()V

    .line 436
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final subscribeMedias$lambda$25(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/data/MediaStats;)Lkotlin/Unit;
    .locals 0

    .line 438
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateSliderPlayStatus(Lcom/miui/gallery/biz/story/data/MediaStats;)V

    .line 439
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 6

    .line 328
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->titleView:Landroid/widget/TextView;

    const-string/jumbo v0, "titleView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->descriptionView:Landroid/widget/TextView;

    const-string v4, "descriptionView"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071519

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x11

    .line 333
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 334
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_2
    const v2, 0x800003

    .line 336
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 337
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 340
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 339
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 341
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 343
    iget-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->titleView:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->descriptionView:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getMedias()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    .line 346
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateFlexBoxLayoutSize(Ljava/util/List;)V

    .line 348
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez p1, :cond_6

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/Hilt_StoryAlbumFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->onConfigChange(Landroid/content/Context;)V

    return-void
.end method

.method public static final updateSliderPlayStatus$lambda$36(Lcom/miui/gallery/biz/story/StoryAlbumFragment;I)V
    .locals 6

    .line 914
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIcon:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 915
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    const/4 v1, 0x0

    const-string/jumbo v2, "sliderView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge p1, v3, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->isShowVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v5

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v4

    :goto_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setPlayVisible(Z)V

    .line 916
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    iget-boolean p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    if-nez p1, :cond_6

    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isPlayIconScrollStateEnable:Z

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    invoke-virtual {v1, v4}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setPlayEnable(Z)V

    return-void
.end method


# virtual methods
.method public final checkData(Landroid/os/Bundle;)Z
    .locals 2

    .line 364
    const-string/jumbo v0, "transition_info"

    if-eqz p1, :cond_0

    .line 365
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    .line 366
    const-string v1, "is_downloading"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->shouldResotoreDownload:Z

    .line 368
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 369
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 370
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    :cond_1
    if-eqz p1, :cond_2

    .line 374
    const-string/jumbo v0, "open_story_from_widget"

    iget-boolean v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isFromWidget:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 373
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isFromWidget:Z

    .line 379
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    if-nez p0, :cond_3

    .line 380
    const-string p0, "StoryAlbumFragment"

    const-string p1, "Missing transition info"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final doCreation()V
    .locals 2

    .line 756
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 759
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->isShowVideo()Z

    move-result v0

    const-string v1, "mActivity"

    if-nez v0, :cond_2

    .line 760
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->navigateToPhotoMovie(Landroidx/fragment/app/FragmentActivity;)V

    .line 761
    const-string/jumbo p0, "movie"

    goto :goto_0

    .line 763
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->navigateToVLog(Landroidx/fragment/app/FragmentActivity;)V

    .line 764
    const-string/jumbo p0, "vlog"

    .line 766
    :goto_0
    const-string v0, "403.38.0.1.11201"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    .line 532
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->finish(Z)V

    return-void
.end method

.method public final finish(Z)V
    .locals 10

    .line 513
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 514
    :cond_0
    iget v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->launchOrientation:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v2, :cond_1

    .line 515
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "width"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "height"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "x"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 520
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "y"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 521
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->getCurrentIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "current_index"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 522
    iget v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->launchOrientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "info_launcher_orientation"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    .line 516
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 524
    const-string/jumbo v2, "transition_info"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 525
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 528
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final forceStopDownload()V
    .locals 2

    .line 1159
    const-string v0, "StoryAlbumFragment"

    const-string v1, "forceStopDownload"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 1161
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cancelDownload()V

    return-void
.end method

.method public final getCheckedIds()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->editableListWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "editableListWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCheckedPositions(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 300
    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v4, :cond_1

    const-string v4, "adapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public getLoaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 937
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    filled-new-array {p0}, [Landroidx/loader/content/Loader;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 933
    const-string/jumbo p0, "story_album"

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    return-object p0
.end method

.method public final getVmFactory$app_globalRelease()Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->vmFactory:Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "vmFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleDeleteCard(I)V
    .locals 2

    .line 1232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "story handleDeleteCard "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryAlbumFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 1237
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->deleteCard()V

    .line 1238
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->finish()V

    :goto_0
    return-void
.end method

.method public final handleRenameCard(ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1222
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    .line 1223
    invoke-direct {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->setTitle(Ljava/lang/String;)V

    .line 1225
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->renameCard(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initTranView()V
    .locals 9

    .line 539
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 540
    const-string v1, "info_launcher_orientation"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->launchOrientation:I

    .line 541
    const-string v1, "current_index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 542
    const-string/jumbo v3, "width"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 543
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071528

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 544
    const-string/jumbo v5, "x"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 545
    const-string/jumbo v6, "y"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 546
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 547
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 548
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 550
    new-instance v3, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v3, v4}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    .line 551
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderContainer:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v3, "sliderContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 552
    iget-object v5, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    const-string/jumbo v6, "sliderView"

    if-nez v5, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 551
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v3, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    iget v5, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderHeight:I

    invoke-virtual {v3, v5}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setShowViewTargetHeight(I)V

    .line 564
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v3, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    invoke-virtual {v3, v2}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setPlayVisible(Z)V

    .line 565
    iget-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v2, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v2

    .line 566
    :goto_0
    const-string v2, "current_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 565
    invoke-virtual {v4, v0, v1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->preUpdateShow(Ljava/lang/String;I)V

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->enterShowTime:J

    return-void
.end method

.method public final isEnterShowFinished()Z
    .locals 4

    .line 855
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->enterShowTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xdac

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 388
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 389
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->checkData(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 391
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->initTranView()V

    .line 393
    new-instance p1, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->immersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    .line 395
    new-instance p1, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;

    invoke-direct {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;-><init>()V

    const v0, 0x7f0d03c4

    .line 396
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setActionBarLayoutRes(I)V

    const v0, 0x7f060a61

    .line 397
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setTranslucentActionBarBgRes(I)V

    .line 398
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setOnBackClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;

    .line 399
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setOnMenuClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;

    const/4 v0, 0x0

    .line 400
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setAnimActionBarBg(Z)V

    .line 403
    new-instance v0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    .line 404
    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 405
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "actionBarHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    .line 406
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_2

    const-string/jumbo p1, "sliderView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAttachDialogFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    instance-of v0, p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-eqz v0, :cond_0

    .line 1128
    check-cast p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->confirmDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 1129
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->cancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 1130
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-eqz v0, :cond_1

    .line 1131
    check-cast p1, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->downloadCallback:Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/ui/detail/DownloadDialog;->setCallBack(Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;)V

    .line 1132
    invoke-virtual {p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 307
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071528

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderHeight:I

    .line 309
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getExactScreenVertical(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->exactScreenVertical:I

    .line 310
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenHorizontal(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->screenHorizontal:I

    .line 311
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionListener:Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;

    if-eqz p1, :cond_0

    .line 312
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionCard()V

    goto :goto_0

    .line 314
    :cond_0
    const-string p1, "StoryAlbumFragment"

    const-string/jumbo v0, "onConfigurationChanged not init"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateBottomPadding()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 204
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 205
    invoke-interface {p0}, Lcom/miui/gallery/arch/platform/UIComponent;->startObserveEvents()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1153
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->forceStopDownload()V

    .line 1154
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDownloadCallbacks()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1155
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1147
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 1148
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 1149
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-nez p0, :cond_1

    const-string p0, "immersionMenu"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lmiuix/internal/widget/ListPopup;->dismiss()V

    return-void
.end method

.method public final onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "menu"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    iget-boolean p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    if-eqz p3, :cond_0

    .line 1188
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    .line 1187
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 1190
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1194
    :cond_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "container"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03c6

    const/4 v0, 0x0

    .line 220
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f071528

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderHeight:I

    .line 222
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Lcom/miui/gallery/util/ScreenUtils;->getExactScreenVertical(Landroid/app/Activity;)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->exactScreenVertical:I

    .line 223
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenHorizontal(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->screenHorizontal:I

    .line 224
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rootView:Landroid/view/ViewGroup;

    const p3, 0x7f0a0308

    .line 225
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->headerView:Landroid/view/ViewGroup;

    .line 226
    const-string v1, "headerView"

    const/4 v2, 0x0

    if-nez p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_0
    const v3, 0x7f0a03c1

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderContainer:Landroid/view/ViewGroup;

    .line 227
    iget-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->headerView:Landroid/view/ViewGroup;

    if-nez p3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_1
    const v3, 0x7f0a06b1

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIcon:Landroid/view/View;

    .line 228
    iget-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->headerView:Landroid/view/ViewGroup;

    if-nez p3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_2
    const v3, 0x7f0a08db

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->titleView:Landroid/widget/TextView;

    .line 229
    iget-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->headerView:Landroid/view/ViewGroup;

    if-nez p3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_3
    const v3, 0x7f0a025b

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->descriptionView:Landroid/widget/TextView;

    .line 230
    iget-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->headerView:Landroid/view/ViewGroup;

    if-nez p3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_4
    const v1, 0x7f0a0906

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->touchBar:Landroid/view/View;

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/Hilt_StoryAlbumFragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/assistant/CommonUtil;->isScreenLandScape(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_5

    sget-boolean p3, Lmiuix/os/Build;->IS_TABLET:Z

    if-eqz p3, :cond_7

    .line 232
    :cond_5
    iget-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->touchBar:Landroid/view/View;

    if-nez p3, :cond_6

    const-string/jumbo p3, "touchBar"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const p3, 0x7f0a0721

    .line 235
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 236
    const-string/jumbo p3, "recyclerView"

    if-nez p2, :cond_8

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    .line 237
    :cond_8
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 238
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 239
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v0, 0x4

    .line 240
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 241
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 237
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 243
    new-instance v0, Lcom/google/android/flexbox/FlexboxItemDecoration;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxItemDecoration;-><init>(Landroid/content/Context;)V

    .line 244
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0801f2

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 246
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 247
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 250
    new-instance p2, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;-><init>(Landroid/content/Context;)V

    .line 251
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 253
    const-string/jumbo v1, "open_story_image"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 255
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 254
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->fromWidgetImage:Ljava/lang/String;

    .line 250
    :cond_9
    iput-object p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    .line 259
    new-instance p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_a

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-direct {p2, v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 260
    const-class p3, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 261
    new-instance p3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 282
    invoke-virtual {p2, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 283
    invoke-virtual {p2, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 284
    iget-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->multiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 285
    new-instance p3, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez v0, :cond_b

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v2, v0

    :goto_0
    invoke-direct {p3, v2}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 259
    iput-object p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->editableListWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const-string p3, "getConfiguration(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeDownloadTasks()V

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeMedias()V

    return-object p1
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    .line 1199
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->shortcutCallback:Lcom/miui/gallery/biz/story/StoryAlbumFragment$StoryPageKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 770
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onMultiWindowModeChanged(Z)V

    .line 771
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    if-eqz p1, :cond_2

    .line 772
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    .line 773
    const-string p1, "actionBarHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->forceGetProgress()F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshTopBar(F)V

    .line 776
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateBottomPadding()V

    return-void
.end method

.method public onPause()V
    .locals 8

    .line 831
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    .line 832
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getMediaStats()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/data/MediaStats;

    .line 835
    const-string v1, ""

    if-eqz v0, :cond_2

    .line 836
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getImageCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getVideoCount()I

    move-result v3

    add-int/2addr v2, v3

    .line 837
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getImageCount()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getVideoCount()I

    move-result v3

    if-nez v3, :cond_0

    const-string v1, "images"

    goto :goto_0

    .line 838
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getImageCount()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getVideoCount()I

    move-result v3

    if-lez v3, :cond_1

    const-string/jumbo v1, "mix"

    goto :goto_0

    .line 839
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getImageCount()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->getVideoCount()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v1, "videos"

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 842
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->reviewDuration:J

    sub-long/2addr v3, v5

    .line 844
    const-string/jumbo v0, "tip"

    const-string v5, "403.38.0.1.18798"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 845
    const-string/jumbo v5, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 846
    const-string/jumbo v6, "type"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 847
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "count"

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v6, 0x3e8

    int-to-long v6, v6

    .line 848
    div-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "value"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v5, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 843
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 850
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 851
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->pauseDownload()V

    return-void
.end method

.method public onReceiveEvent(Lcom/miui/gallery/arch/events/ViewEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    instance-of v0, p1, Lcom/miui/gallery/arch/events/ContextHosted;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/gallery/arch/events/ContextHosted;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/miui/gallery/arch/events/ContextHosted;->invoke(Landroid/content/Context;)V

    goto :goto_0

    .line 210
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/arch/events/ActivityHosted;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/miui/gallery/arch/events/ActivityHosted;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string/jumbo v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/miui/gallery/arch/events/ActivityHosted;->invoke(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    .line 211
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/arch/events/FragmentHosted;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/miui/gallery/arch/events/FragmentHosted;

    invoke-interface {p1, p0}, Lcom/miui/gallery/arch/events/FragmentHosted;->invoke(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 811
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 812
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isFromWidget:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "widget"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "recommend"

    .line 814
    :goto_0
    const-string/jumbo v1, "tip"

    const-string v2, "403.38.0.1.11150"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 815
    const-string/jumbo v2, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 816
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getCard()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/Card;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string/jumbo v4, "type"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 817
    const-string/jumbo v4, "value"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 813
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 819
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    .line 820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->reviewDuration:J

    .line 821
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->shouldResotoreDownload:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 822
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->shouldResotoreDownload:Z

    .line 823
    const-string v0, "StoryAlbumFragment"

    const-string/jumbo v1, "onResume: ready to recover download"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->check4Download()V

    goto :goto_2

    .line 826
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->resumeDownload()V

    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 353
    const-string/jumbo v0, "transition_info"

    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionInfo:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDownloadCallbacks()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->peekContent()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/DownloadStatus;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p0, p0, Lcom/miui/gallery/biz/story/data/DownloadStatus$PROGRESS;

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSaveInstanceState: is downloading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryAlbumFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    const-string v0, "is_downloading"

    .line 357
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final rebuild()V
    .locals 4

    .line 612
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    const-string/jumbo v1, "sliderView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setIsEnter(Z)V

    .line 615
    iput-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->translationView:Lcom/miui/gallery/widget/RoundedFrameLayout;

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v3, 0x7f0a03bb

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 619
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    const v0, 0x7f0a0780

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    .line 634
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 639
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 640
    iget v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderHeight:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    .line 632
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    return-void
.end method

.method public final showDeleteConfirmDialog()V
    .locals 7

    .line 1110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 1111
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f120246

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1112
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v3, 0x7f120243

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1113
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v4, 0x7f120244

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1114
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v5, 0x7f120245

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1115
    new-instance v6, Lcom/miui/gallery/biz/story/StoryAlbumFragment$showDeleteConfirmDialog$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$showDeleteConfirmDialog$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    .line 1109
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;->showStoryDeleteConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    return-void
.end method

.method public final showNetworkMeteredDialog()V
    .locals 2

    .line 1137
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public final showPlayIcon()V
    .locals 4

    const/4 v0, 0x0

    .line 594
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIcon:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 595
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isNeedHidePlayIcon()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    .line 596
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 600
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 601
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 602
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 603
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    .line 604
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x1

    .line 605
    new-array v2, v2, [F

    const/high16 v3, 0x43960000    # 300.0f

    aput v3, v2, v0

    const/16 v0, 0x10

    invoke-static {v0, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    .line 604
    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    .line 603
    invoke-interface {p0, v0}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    :cond_1
    return-void
.end method

.method public final startTransition()V
    .locals 1

    .line 585
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionListener:Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;

    .line 586
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionCard()V

    .line 587
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionList()V

    return-void
.end method

.method public final subscribeDownloadTasks()V
    .locals 4

    .line 444
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDownloadCommands()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$inlined$sam$i$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$inlined$sam$i$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDownloadCallbacks()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final subscribeMedias()V
    .locals 4

    .line 413
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getCard()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getMedias()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 427
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTopMedias()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 437
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getViewModel()Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getMediaStats()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    new-instance p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final transitionCard()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 670
    iget-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v2, "sliderContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 671
    :cond_0
    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 672
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 673
    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    .line 685
    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v6, -0x2

    .line 675
    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    .line 674
    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    .line 689
    iget-object v5, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionListener:Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;

    if-nez v5, :cond_1

    const-string/jumbo v5, "transitionListener"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    new-array v5, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 690
    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v5, "transitCardFrom"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 691
    sget-object v5, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    .line 692
    sget-object v6, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v4, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    .line 693
    sget-object v7, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v4, v7, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    .line 694
    sget-object v8, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v4, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    .line 695
    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v10, "transitCardTo"

    invoke-direct {v9, v10}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 696
    iget v10, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->screenHorizontal:I

    int-to-double v10, v10

    invoke-virtual {v9, v5, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 697
    iget p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderHeight:I

    int-to-double v9, p0

    invoke-virtual {v5, v6, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    const-wide/16 v5, 0x0

    .line 698
    invoke-virtual {p0, v7, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    .line 699
    invoke-virtual {p0, v8, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    .line 700
    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v4, p0, v1}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final transitionList()V
    .locals 4

    .line 704
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->rootView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v2, 0x7f0a06bd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->contentLayout:Landroid/view/View;

    .line 705
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 706
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 705
    :cond_2
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->contentLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 709
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v2, 0x32

    .line 710
    invoke-virtual {v0, v2, v3}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const/4 v2, 0x2

    .line 722
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    .line 712
    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    .line 711
    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    .line 725
    iget-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->transitionListener:Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;

    if-nez v2, :cond_3

    const-string/jumbo v2, "transitionListener"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    .line 726
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->contentLayout:Landroid/view/View;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    .line 727
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->contentLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string/jumbo v2, "topMargin"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v1, 0x0

    .line 728
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final updateBottomPadding()V
    .locals 2

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/Hilt_StoryAlbumFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_0

    const-string/jumbo p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v1, 0x7f071309

    .line 322
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    .line 321
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final updateFlexBoxLayoutSize(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 870
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string/jumbo v1, "recyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->flexboxHeight:I

    .line 871
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 872
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 875
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getOrientation()I

    move-result v4

    invoke-static {v4}, Lcom/miui/gallery/util/ExifUtil;->isWidthHeightRotated(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 876
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getHeight()I

    move-result v4

    .line 877
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getWidth()I

    move-result v3

    goto :goto_1

    .line 879
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getWidth()I

    move-result v4

    .line 880
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getHeight()I

    move-result v3

    .line 882
    :goto_1
    new-instance v5, Lcom/miui/gallery/card/core/LayoutParamsHelper$Size;

    invoke-direct {v5, v4, v3}, Lcom/miui/gallery/card/core/LayoutParamsHelper$Size;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 884
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->adapter:Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    if-nez p1, :cond_3

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 885
    :cond_3
    iget v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->flexboxHeight:I

    .line 886
    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a66

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 884
    invoke-virtual {p1, v0, v3, v4}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->updateLayoutSizes(Ljava/util/List;II)V

    .line 888
    iget p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->flexboxHeight:I

    if-nez p1, :cond_6

    .line 889
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    return-void
.end method

.method public final updateSlideHeader(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 5

    .line 732
    iget p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->translationDy:I

    const-string/jumbo v0, "titleView"

    const-string v1, "actionBarHelper"

    const/4 v2, 0x0

    if-nez p1, :cond_4

    .line 733
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->headerView:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    const-string p1, "headerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    const v3, 0x7f0a03bf

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 734
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->titleView:Landroid/widget/TextView;

    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr p1, v3

    .line 736
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->getActionBarHeight()I

    move-result v3

    .line 737
    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->getTitleHeight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 738
    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    .line 739
    iput p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->translationDy:I

    .line 741
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->titleView:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->translationDy:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 742
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->descriptionView:Landroid/widget/TextView;

    const-string v0, "descriptionView"

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    iget v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->translationDy:I

    int-to-float v3, v3

    mul-float/2addr v3, p2

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    const/4 p1, 0x1

    int-to-float p1, p1

    .line 744
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b00cd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    sub-float/2addr p1, v3

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    .line 747
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->descriptionView:Landroid/widget/TextView;

    if-nez v3, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 748
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v0, :cond_8

    const-string/jumbo v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setPlayIconAlpha(F)V

    .line 749
    iput p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderProgress:F

    .line 750
    iget-boolean p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    if-nez p1, :cond_a

    .line 751
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->actionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v2, p1

    :goto_0
    iget p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderProgress:F

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshTopBar(F)V

    :cond_a
    return-void
.end method

.method public final updateSliderPlayStatus(Lcom/miui/gallery/biz/story/data/MediaStats;)V
    .locals 5

    .line 894
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaStats;->getVideoCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaStats;->isShowVideo()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->updateVideoLogo(IZ)V

    .line 898
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaStats;->getImageCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 899
    iget-boolean v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isInActionMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 900
    iget-boolean v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->isPlayIconScrollStateEnable:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 895
    const-string v3, "StoryAlbumFragment"

    const-string/jumbo v4, "updateSlideHeaderPlayStatus image count %d, mIsInActionMode %s, mIsPlayIconScrollStateEnable %s"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaStats;->getImageCount()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    .line 904
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->isShowVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 905
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIcon:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 906
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->showPlayIcon()V

    .line 912
    :cond_3
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;I)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->playIconUpdater:Ljava/lang/Runnable;

    return-void
.end method

.method public final updateVideoLogo(IZ)V
    .locals 4

    .line 921
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "StoryAlbumFragment"

    const-string/jumbo v2, "updateVideoLogo video count %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    .line 922
    const-string/jumbo v3, "sliderView"

    if-lt p1, v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 926
    :cond_0
    const-string/jumbo p1, "updateVideoLogo video setIsShowVideo true"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    const p2, 0x7f080989

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setVideoLogo(I)V

    .line 928
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setIsShowVideo(Z)V

    goto :goto_3

    .line 923
    :cond_3
    :goto_1
    const-string/jumbo p1, "updateVideoLogo video setIsShowVideo false"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->sliderView:Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    if-nez p0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;->setIsShowVideo(Z)V

    :goto_3
    return-void
.end method
