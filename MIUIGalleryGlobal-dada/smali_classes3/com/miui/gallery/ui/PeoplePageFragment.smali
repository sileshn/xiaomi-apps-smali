.class public Lcom/miui/gallery/ui/PeoplePageFragment;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "PeoplePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;,
        Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;
    }
.end annotation


# instance fields
.field public actionBar:Lmiuix/appcompat/app/ActionBar;

.field public isRenameDialogDismiss:Z

.field public isShowRenameDialog:Z

.field public lm:Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

.field public mAlbumNum:I

.field public mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

.field public mEmptyLayout:Landroid/view/View;

.field public mFirstLoadFinish:Z

.field public mInMarkMode:Z

.field public mIsFirst:Z

.field public mLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

.field public mLongDataClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

.field public mMarkName:Ljava/lang/String;

.field public mMarkRelation:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

.field public mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRootView:Landroid/view/View;

.field public mShortcutCallback:Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;

.field public mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

.field public mask:Lcom/miui/gallery/ui/mask/Mask;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;


# direct methods
.method public static synthetic $r8$lambda$C1VXxoKgOCbgrCr0WHfQ5o0Lx98(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$initData$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FGHex1WNA9IqAynKq-pN3aysDBY(Lcom/miui/gallery/ui/PeoplePageFragment;ILjava/lang/String;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$showMenuDialog$5(ILjava/lang/String;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P8sSuhAIE__ER1zJoC54cbY0MQU(Lcom/miui/gallery/ui/PeoplePageFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->showOrHideFooterView(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iUl3UOVz87yVIkUduFx9x9J2xwQ(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$setUpViewAccessibility$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jkF4UxHle9YwqzR82gmhYRC8j0Y(Lcom/miui/gallery/ui/PeoplePageFragment;Lkotlin/Pair;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$initData$4(Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rZ70i1vJHHg18WALVEOy3FNnNsc(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$initData$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tExfVVJoT_Mlm3uAebevyNf38yU(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$onOptionsMenuViewAdded$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zFBPZidVksb4wMsvZirQmY8KjX0(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->lambda$onInflateView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->lm:Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/adapter/PeopleAlbumAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/people/PeoplePageViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisRenameDialogDismiss(Lcom/miui/gallery/ui/PeoplePageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isRenameDialogDismiss:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeActionBarImportantForAccessibility(Lcom/miui/gallery/ui/PeoplePageFragment;ZLandroid/view/View;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->changeActionBarImportantForAccessibility(ZLandroid/view/View;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgotoPickCoverPage(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->gotoPickCoverPage(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetRecycleViewItemSpacing(Lcom/miui/gallery/ui/PeoplePageFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->resetRecycleViewItemSpacing(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowMenuDialog(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p8}, Lcom/miui/gallery/ui/PeoplePageFragment;->showMenuDialog(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowRenameDialog(Lcom/miui/gallery/ui/PeoplePageFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/PeoplePageFragment;->showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mspanCountUpdateByWidth(Lcom/miui/gallery/ui/PeoplePageFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->spanCountUpdateByWidth(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackItemClick(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->trackItemClick(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 116
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    .line 134
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mShortcutCallback:Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;

    .line 149
    sget-object v0, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->DISPLAY_PARTIAL_PEOPLE:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mInMarkMode:Z

    const/4 v2, 0x1

    .line 153
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mIsFirst:Z

    .line 154
    iput-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkName:Ljava/lang/String;

    .line 155
    iput-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkRelation:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const/4 v1, -0x1

    .line 157
    iput v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mAlbumNum:I

    .line 159
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isShowRenameDialog:Z

    .line 160
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isRenameDialogDismiss:Z

    .line 723
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$7;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    .line 735
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$8;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mLongDataClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

    .line 967
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mFirstLoadFinish:Z

    return-void
.end method

.method private initData()V
    .locals 2

    .line 454
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleAndPetTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 472
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getAllShowData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleUpdateItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1248
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    .line 1249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 1251
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$12;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/miui/gallery/ui/PeoplePageFragment$12;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 1267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic lambda$onOptionsMenuViewAdded$6(Landroid/view/View;)V
    .locals 2

    .line 1163
    const-string v0, "PeoplePageFragment"

    const-string v1, "navigatorSwitch show"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 1165
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setUpViewAccessibility$1(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 445
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private loadData(I)V
    .locals 1

    .line 566
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mFirstLoadFinish:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 567
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mFirstLoadFinish:Z

    .line 568
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    mul-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadData(I)V

    goto :goto_0

    .line 570
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    sget-object v0, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->DISPLAY_PARTIAL_PEOPLE:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    if-ne p1, v0, :cond_1

    .line 571
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->getFlipShowPeopleCount()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->flipData(I)V

    goto :goto_0

    .line 573
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->getFlipShowPeopleCount()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->refreshFootState(I)V

    :goto_0
    return-void
.end method

.method private setLoaderMoreEnable(Z)V
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_0

    .line 698
    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setLoaderMoreEnable(Z)V

    .line 700
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->refreshFooter()V

    :cond_0
    return-void
.end method

.method private setWindowInsets(Landroid/view/View;)V
    .locals 2

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0a0046

    .line 226
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 227
    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    .line 228
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    .line 232
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$2;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment$2;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_2
    return-void
.end method

.method private updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1199
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    .line 1200
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->initRecyclerView()V

    .line 1201
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isShowRenameDialog:Z

    if-nez v0, :cond_0

    .line 1202
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    .line 1204
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isRenameDialogDismiss:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isShowRenameDialog:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1205
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isShowRenameDialog:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final changeActionBarImportantForAccessibility(ZLandroid/view/View;I)V
    .locals 2

    .line 988
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    .line 989
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0a0973

    .line 991
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 994
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 996
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1001
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->handleOtherItemsAccessibility(ZLandroid/view/View;I)V

    return-void
.end method

.method public enableActionBarBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getChildFragment()Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFlipShowPeopleCount()I
    .locals 2

    .line 643
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 646
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 647
    instance-of v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    .line 648
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    return p0

    :cond_1
    return v0
.end method

.method public final getItemSpanCount(I)I
    .locals 1

    .line 1195
    sget-object v0, Lcom/miui/gallery/ui/PeopleSpanSizeManager;->Companion:Lcom/miui/gallery/ui/PeopleSpanSizeManager$Companion;

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/PeopleSpanSizeManager$Companion;->calculateSpanCount(IZ)I

    move-result p0

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 1125
    const-string p0, "people"

    return-object p0
.end method

.method public getSpanCount(I)I
    .locals 4

    .line 603
    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildAlbumPeopleDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object v1

    .line 604
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryPeopleDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 606
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v1

    .line 607
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v2

    .line 608
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result v0

    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "galleryDisplayInfo error:containerWidth is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pinnedOutPadding is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pinnedInnerPadding is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " spanCount is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0089

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PeoplePageFragment"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 612
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public gotoIgnorePeoplePage()V
    .locals 3

    .line 1143
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-class v2, Lcom/miui/gallery/activity/facebaby/IgnorePeoplePageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1144
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final gotoPickCoverPage(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 925
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v5, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v6, 0x3

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/IntentUtil;->gotoPeoplePickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p3, v0, :cond_1

    .line 927
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v5, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v6, 0x3

    const/4 v4, 0x1

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/IntentUtil;->gotoPeoplePickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_0

    .line 930
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, 0x3

    invoke-static {p3, p1, p2, p0, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoGroupPickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;I)V

    :goto_0
    return-void
.end method

.method public final handleOtherItemsAccessibility(ZLandroid/view/View;I)V
    .locals 5

    .line 1005
    const-string v0, "handleOtherItemsAccessibility===>"

    const-string v1, "PeoplePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    .line 1012
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 1013
    iget-object v3, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ne p3, v4, :cond_2

    .line 1017
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const p3, 0x7f0a0340

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1018
    instance-of p3, p0, Lcom/miui/gallery/ui/GroupSliderLayer;

    if-eqz p3, :cond_2

    .line 1019
    check-cast p0, Lcom/miui/gallery/ui/GroupSliderLayer;

    .line 1020
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GroupSliderLayer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/GroupSliderLayer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 1021
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GroupSliderLayer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 1022
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GroupSliderLayer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    .line 1026
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleOtherItemsAccessibility layoutManager is "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 1028
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    .line 1029
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleOtherItemsAccessibility POSITION IS "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " COUNT IS "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    if-eq p0, p2, :cond_4

    sub-int/2addr v3, v2

    if-ge p0, v3, :cond_4

    add-int/2addr p0, v2

    .line 1032
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    .line 1033
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleOtherItemsAccessibility index is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " child: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    .line 1036
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "handleOtherItemsAccessibility IMPORTANT_FOR_ACCESSIBILITY_YES VIEW IS "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    invoke-virtual {p2, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 1039
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "handleOtherItemsAccessibility IMPORTANT_FOR_ACCESSIBILITY_NO VIEW IS "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    invoke-virtual {p2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final initPickData()V
    .locals 4

    .line 416
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 417
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 418
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 419
    const-class v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    :cond_0
    return-void
.end method

.method public final initRecyclerView()V
    .locals 4

    .line 499
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 502
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 503
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerAlbumColumns(Landroid/content/Context;)I

    move-result v0

    .line 504
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 505
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 508
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setHorizontalSpacing(I)V

    .line 509
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setVerticalSpacing(I)V

    .line 510
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 511
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->loadData(I)V

    return-void

    .line 514
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/PeoplePageFragment$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$6;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final invalidatePeopleGroupDecorations(II)V
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_0

    .line 596
    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleGroupPinnedOutPadding(I)V

    .line 597
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleGroupPinnedInPadding(I)V

    .line 598
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->notifyGroupDecorationChanged()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$initData$2(Ljava/lang/String;)V
    .locals 1

    .line 455
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 456
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;

    if-eqz v0, :cond_1

    .line 458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;

    .line 459
    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;->updateMainTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 463
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 467
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->setPeopleAndGroupTagTitle(Ljava/lang/String;)V

    .line 469
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->setTitleNameAccessibility(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$initData$3(Ljava/util/List;)V
    .locals 2

    .line 473
    const-string v0, "PeoplePageFragment"

    const-string/jumbo v1, "show data update"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->addData(Ljava/util/List;)V

    const/4 v0, 0x1

    .line 475
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->setLoaderMoreEnable(Z)V

    .line 476
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleAndGroupCount(Ljava/util/List;)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->updateEmptyViewVisibility(Z)V

    return-void
.end method

.method public final synthetic lambda$initData$4(Lkotlin/Pair;)V
    .locals 1

    .line 480
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 481
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    if-nez p1, :cond_0

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->notifyDeleteItem(I)V

    goto :goto_0

    .line 485
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->notifyItemUpdate(ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$onInflateView$0(Landroid/view/View;)V
    .locals 0

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->onFooterClick()V

    return-void
.end method

.method public final synthetic lambda$showMenuDialog$5(ILjava/lang/String;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 751
    iput-object v3, v0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const v5, 0x7f0a02b1

    const v6, 0x7f0a02b0

    const v7, 0x7f0a054b

    const v8, 0x7f0a054a

    const v9, 0x7f0a0553

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v1, v10, :cond_3

    const/16 v12, 0xc

    .line 757
    invoke-static {v2, v12}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v12

    if-nez v12, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    move v12, v11

    .line 759
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v13

    invoke-interface {v13, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 760
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v13

    invoke-interface {v13, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 761
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v13

    invoke-interface {v13, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 762
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v13

    invoke-interface {v13, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 763
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v13

    invoke-interface {v13, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v13

    iget-object v14, v0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v14}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleCount()I

    move-result v14

    if-le v14, v10, :cond_2

    move v14, v10

    goto :goto_1

    :cond_2
    move v14, v11

    :goto_1
    invoke-interface {v13, v14}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_3
    move v12, v11

    :goto_2
    const v13, 0x7f0a02b3

    const v14, 0x7f0a02b4

    const/4 v15, 0x5

    if-ne v1, v15, :cond_6

    const/16 v12, 0xe

    .line 766
    invoke-static {v2, v12}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v12

    if-nez v12, :cond_4

    move v12, v10

    goto :goto_3

    :cond_4
    move v12, v11

    .line 768
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 769
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 770
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0a02b6

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 771
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0a02b7

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 772
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 773
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0a054c

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 774
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 775
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 776
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 777
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    const v5, 0x7f1208f2

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 778
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    iget-object v0, v0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPetCount()I

    move-result v0

    if-le v0, v10, :cond_5

    move v0, v10

    goto :goto_4

    :cond_5
    move v0, v11

    :goto_4
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/16 v0, 0xd

    .line 782
    invoke-static {v2, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    if-nez v0, :cond_7

    move v12, v10

    goto :goto_5

    :cond_7
    move v12, v11

    .line 784
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 785
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 786
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 787
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 788
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_8
    const v0, 0x7f0a0971

    const v2, 0x7f0a06aa

    if-ne v1, v15, :cond_b

    .line 791
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 793
    invoke-interface {v1, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 796
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_a

    xor-int/lit8 v1, v12, 0x1

    .line 798
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_a
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    .line 801
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 803
    invoke-interface {v1, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 806
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_a

    xor-int/lit8 v1, v12, 0x1

    .line 808
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_6

    :goto_7
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 1049
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 1051
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    const v0, 0x7f06023a

    .line 1052
    const-string/jumbo v1, "uri_key"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 1053
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1055
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 1058
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 1059
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object v4

    .line 1060
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v4, 0x7f120b6e

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1061
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1062
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/PeoplePageFragment;->setTitleNameAccessibility(Ljava/lang/String;)V

    .line 1064
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 1065
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    .line 1066
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 1070
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 1071
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    .line 1073
    :goto_1
    iget-object v5, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 1074
    iget-object v5, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    .line 1075
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1077
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1078
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1079
    iget-object v5, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v5, :cond_5

    .line 1080
    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1081
    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 1082
    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_5
    move v2, v4

    :cond_6
    :goto_2
    if-eqz v2, :cond_c

    if-eqz p1, :cond_7

    .line 1088
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 1089
    :goto_3
    const-string v0, "markMode"

    invoke-virtual {p1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mInMarkMode:Z

    if-eqz v0, :cond_c

    .line 1091
    const-string v0, "markName"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkName:Ljava/lang/String;

    .line 1092
    const-string v0, "markRelation"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1093
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "PeoplePageFragment"

    if-nez v0, :cond_8

    .line 1094
    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationType(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelation(I)Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkRelation:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 1095
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-ne p1, v0, :cond_8

    .line 1096
    const-string p1, "Do not support mark unknown group type"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1097
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkRelation:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 1100
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkRelation:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-nez p1, :cond_9

    .line 1101
    const-string p1, "Couldn\'t find valid mark arguments!"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    .line 1106
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f120b6c

    if-nez p1, :cond_a

    .line 1107
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 1108
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mMarkRelation:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-eqz p1, :cond_b

    .line 1109
    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationName(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    const p1, 0x7f120b6d

    .line 1110
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1111
    :goto_4
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1112
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->setTitleNameAccessibility(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1176
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1177
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PeoplePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1178
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 1179
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1180
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->dismiss()V

    .line 1182
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->NOT_DISTINGUISH:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    .line 1186
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_1

    .line 1187
    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1189
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1190
    :cond_2
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_3
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 631
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 632
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v1, :cond_1

    .line 633
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 635
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 634
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 637
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 169
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-interface {p1, v0}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/people/PeoplePageViewModel;

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->registerObserver(Landroid/content/Context;)V

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->initPickData()V

    .line 173
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$1;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 215
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 216
    :cond_0
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 715
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 716
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f0e0024

    .line 717
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 720
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1212
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_0

    .line 1213
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->clear()V

    .line 1215
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    if-eqz v0, :cond_2

    .line 1216
    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1217
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    .line 1219
    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    .line 1221
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_3

    .line 1222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 1224
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->unregisterObserver(Landroid/content/Context;)V

    .line 1225
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    .line 1226
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 412
    invoke-super {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onFooterClick()V
    .locals 4

    .line 654
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->setTalkBackFocus()V

    .line 655
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    sget-object v1, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->DISPLAY_PARTIAL_PEOPLE:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    if-ne v0, v1, :cond_0

    .line 656
    sget-object v0, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->DISPLAY_ALL_PEOPLE:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    .line 657
    const-string v0, "403.47.2.1.11258"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 658
    :cond_0
    sget-object v2, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->DISPLAY_ALL_PEOPLE:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    if-ne v0, v2, :cond_1

    .line 659
    iput-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    .line 661
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    sget-object v2, Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;->DISPLAY_ALL_PEOPLE:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    if-ne v0, v2, :cond_2

    .line 662
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadMorePeople()V

    goto :goto_1

    .line 664
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mViewModel:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->getFlipShowPeopleCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/people/PeoplePageViewModel;->flipData(I)V

    .line 666
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const v3, 0x7f0a07ad

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 668
    iget-object v3, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    if-ne v3, v1, :cond_3

    const v1, 0x7f120650

    goto :goto_2

    :cond_3
    const v1, 0x7f1204d4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    const/4 v0, 0x0

    .line 670
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->setLoaderMoreEnable(Z)V

    .line 671
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 672
    const-string/jumbo v1, "tip"

    const-string v3, "403.17.0.1.22373"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mDisplayPeopleMode:Lcom/miui/gallery/ui/PeoplePageFragment$DisplayPeopleMode;

    if-ne p0, v2, :cond_5

    const-string p0, "all"

    goto :goto_3

    :cond_5
    const-string p0, "part"

    :goto_3
    const-string/jumbo v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 257
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->isFirstJumpToPeoplePage()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    .line 258
    new-instance p3, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    const v4, 0x7f0d02ef

    invoke-direct {p3, v4, v3}, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;-><init>(II)V

    new-instance v4, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    const v5, 0x7f0d02f0

    invoke-direct {v4, v5, v3}, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;-><init>(II)V

    new-instance v5, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    const v6, 0x7f0d038d

    invoke-direct {v5, v6, v3}, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;-><init>(II)V

    new-instance v6, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    const v7, 0x7f0d0176

    invoke-direct {v6, v7, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;-><init>(II)V

    new-instance v7, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    const v8, 0x7f0d02f6

    const/16 v9, 0x28

    invoke-direct {v7, v8, v9}, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;-><init>(II)V

    filled-new-array {p3, v4, v5, v6, v7}, [Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    move-result-object p3

    .line 263
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Lmiuix/internal/util/AsyncInflateLayoutManager;->startAsyncInflateLayout(Landroid/view/ViewGroup;[Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;)V

    .line 264
    invoke-virtual {v0, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->setFirstJumpToPeoplePage(Z)V

    :cond_0
    const p3, 0x7f0d02f2

    .line 266
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a067d

    .line 267
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 268
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0397

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 269
    new-instance p2, Lcom/miui/gallery/ui/PeopleItemDecoration;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 271
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070f6b

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 272
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p2, p1, v3, p3, v0}, Lcom/miui/gallery/ui/PeopleItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    .line 274
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setFromPicker(Z)V

    .line 277
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 278
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 279
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 280
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/16 p2, 0x14

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 281
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 282
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 283
    invoke-virtual {p1, v3, p2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 284
    iget-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 285
    new-instance p1, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    .line 287
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setIsFromPick(Z)V

    .line 288
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    new-instance p2, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setFooterClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    new-instance p1, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0b0089

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->getItemSpanCount(I)I

    move-result p3

    invoke-direct {p1, p2, p3, v3}, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->lm:Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    .line 295
    new-instance p2, Lcom/miui/gallery/ui/PeoplePageFragment$3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$3;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 304
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->lm:Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 305
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    new-instance p2, Lcom/miui/gallery/ui/PeoplePageFragment$4;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$4;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setGroupItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    .line 330
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 331
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    new-instance p2, Lcom/miui/gallery/ui/PeoplePageFragment$5;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$5;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleItemClickListener(Lcom/miui/gallery/ui/IPeopleItemDataClickListener;)V

    .line 387
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 388
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setGroupItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V

    .line 389
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mLongDataClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;)V

    .line 392
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a04d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mEmptyLayout:Landroid/view/View;

    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 395
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 396
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06023a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 398
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0608fc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 400
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 401
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->setWindowInsets(Landroid/view/View;)V

    .line 402
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1236
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mShortcutCallback:Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1130
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0080

    if-eq v0, v1, :cond_0

    .line 1136
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 1132
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->gotoIgnorePeoplePage()V

    .line 1133
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u67e5\u770b\u5df2\u5ffd\u7565\u4eba\u7269"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackIgnorePeopleClick(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    .line 1149
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 1150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-nez p1, :cond_0

    return-void

    .line 1151
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 1153
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez p1, :cond_2

    return-void

    .line 1155
    :cond_2
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const p2, 0x7f0a0973

    .line 1157
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 1159
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_5

    const p0, 0x7f0a05f3

    .line 1160
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 1162
    new-instance p1, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 1170
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->setUpViewAccessibility()V

    :cond_6
    :goto_0
    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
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

    .line 1231
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 426
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mIsFirst:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 427
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mIsFirst:Z

    .line 428
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->setUpViewAccessibility()V

    .line 430
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->initData()V

    .line 431
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 433
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1120
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 407
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final refreshFooter()V
    .locals 1

    .line 705
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_0

    .line 706
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 708
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final resetRecycleViewItemSpacing(Z)V
    .locals 6

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    .line 540
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 542
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v1

    .line 543
    sget-object v2, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v3

    .line 544
    invoke-virtual {v2, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result v1

    if-gtz v0, :cond_1

    const/16 v3, 0x16

    const/16 v1, 0xc

    .line 551
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->getSpanCount(I)I

    move-result v2

    .line 552
    iget-object v4, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 554
    iget-object v4, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setHorizontalSpacing(I)V

    .line 555
    iget-object v4, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setVerticalSpacing(I)V

    .line 556
    iget-object v4, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setEdgeSpacing(II)V

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    if-eqz p1, :cond_2

    .line 559
    invoke-direct {p0, v2}, Lcom/miui/gallery/ui/PeoplePageFragment;->loadData(I)V

    .line 561
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->invalidatePeopleGroupDecorations(II)V

    .line 562
    const-string p0, "PeoplePageFragment"

    const-string/jumbo p1, "resetRecycleViewItemSpacing"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setTalkBackFocus()V
    .locals 3

    .line 678
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 680
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p0, :cond_4

    .line 681
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a0973

    .line 683
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 685
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    const v0, 0x7f0a05f3

    .line 686
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 687
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 688
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    .line 691
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setTitleNameAccessibility(Ljava/lang/String;)V
    .locals 1

    .line 616
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 620
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 621
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRootView:Landroid/view/View;

    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setUpViewAccessibility()V
    .locals 1

    .line 438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 439
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0973

    .line 442
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 444
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final showMenuDialog(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p7

    .line 748
    new-instance v12, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    invoke-direct {v12}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;-><init>()V

    const v0, 0x7f0e0025

    .line 750
    invoke-virtual {v12, v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda7;

    move-object/from16 v5, p5

    invoke-direct {v1, p0, v11, v5}, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v13

    new-instance v14, Lcom/miui/gallery/ui/PeoplePageFragment$9;

    move-object v0, v14

    move-object v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/ui/PeoplePageFragment$9;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 814
    invoke-virtual {v13, v14}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    .line 879
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageFragment$10;

    invoke-direct {v0, p0, v10, v11}, Lcom/miui/gallery/ui/PeoplePageFragment$10;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;I)V

    invoke-virtual {v12, v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnVisibilityChangedListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    .line 918
    const-string v0, "PeoplePageFragment"

    const-string/jumbo v1, "start show mask"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    invoke-virtual {v12}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->createMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object v0

    iput-object v0, v9, Lcom/miui/gallery/ui/PeoplePageFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    .line 920
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lcom/miui/gallery/ui/mask/Mask;->show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method public final showOrHideFooterView(Z)V
    .locals 2

    .line 953
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_0

    .line 954
    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setHasFooter(Z)V

    .line 956
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const v1, 0x7f0a07aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 958
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 960
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz p1, :cond_3

    .line 961
    const-string p1, "PeoplePageFragment"

    const-string/jumbo v0, "showOrHideFooterView"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->refreshFooter()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 935
    sget-object v0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    new-instance v5, Lcom/miui/gallery/ui/PeoplePageFragment$11;

    invoke-direct {v5, p0}, Lcom/miui/gallery/ui/PeoplePageFragment$11;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    const/4 v4, 0x0

    move-object v1, p4

    move-object v2, p5

    move v3, p6

    .line 936
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    move-result-object p4

    .line 942
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 944
    const-string p6, "album_id"

    invoke-virtual {p5, p6, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 945
    const-string/jumbo p1, "server_id"

    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "PeoplePageFragment"

    invoke-virtual {p4, p1, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 948
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isShowRenameDialog:Z

    const/4 p1, 0x0

    .line 949
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->isRenameDialogDismiss:Z

    return-void
.end method

.method public final spanCountUpdateByWidth(I)V
    .locals 5

    .line 580
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->getSpanCount(I)I

    move-result v0

    .line 581
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 582
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v1

    .line 583
    sget-object v2, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v3

    .line 584
    invoke-virtual {v2, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result v1

    .line 586
    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setHorizontalSpacing(I)V

    .line 587
    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setVerticalSpacing(I)V

    .line 588
    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-virtual {v2, p1, v4}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setEdgeSpacing(II)V

    .line 589
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 590
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/PeoplePageFragment;->invalidatePeopleGroupDecorations(II)V

    .line 591
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->loadData(I)V

    return-void
.end method

.method public final trackItemClick(Ljava/lang/String;II)V
    .locals 2

    .line 493
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-nez v0, :cond_0

    return-void

    .line 494
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trackItemClick: albumName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , mAlbumNum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeoplePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getItemCount()I

    move-result p0

    invoke-static {p2, p1, p0, p3}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeoplePageItemClick(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final updateEmptyViewVisibility(Z)V
    .locals 4

    .line 979
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 980
    :goto_0
    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 982
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment;->mEmptyLayout:Landroid/view/View;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 983
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
