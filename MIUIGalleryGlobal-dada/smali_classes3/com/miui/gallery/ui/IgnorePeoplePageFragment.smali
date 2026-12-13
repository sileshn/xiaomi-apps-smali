.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "IgnorePeoplePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;
    }
.end annotation


# instance fields
.field public emptySpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public groupAlbums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mEmptyViewStub:Landroid/view/ViewStub;

.field public mGroupRecoverDialog:Lmiuix/appcompat/app/AlertDialog;

.field public final mHandler:Landroid/os/Handler;

.field public mHasGroupData:Z

.field public mHasPeopleData:Z

.field public mIgnorePeoplePageLoaderCallback:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

.field public mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

.field public mRecoveryDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRootView:Landroid/view/View;

.field public mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

.field public peopleAlbums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public peopleClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$23KYvoxlN9jogoBfyMQK02oSNWA(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->lambda$loadGroupData$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ey-l0IKnGN0gC-O4qxp8sSe9uQs(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->lambda$refreshIgnorePage$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->groupAlbums:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupRecoverDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mGroupRecoverDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mHasGroupData:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasPeopleData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mHasPeopleData:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIgnoredPeopleAdapter(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/adapter/PeopleAlbumAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecoveryDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecoveryDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpacingDecoration(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/ui/PeopleItemDecoration;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpeopleAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleAlbums:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->groupAlbums:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmGroupRecoverDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mGroupRecoverDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHasGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mHasGroupData:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHasPeopleData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mHasPeopleData:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecoveryDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecoveryDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpeopleAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleAlbums:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoRecovery(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->doRecovery(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->loadGroupData()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrecoveryPeople(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->recoveryPeople(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshIgnorePage(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->refreshIgnorePage()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetRecycleViewItemSpacing(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->resetRecycleViewItemSpacing()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetContentViewGravity(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->setContentViewGravity(Landroid/widget/TextView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEmptyView(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->setEmptyView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mspanCountUpdateByWidth(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->spanCountUpdateByWidth(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 77
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 88
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mHandler:Landroid/os/Handler;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleAlbums:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->groupAlbums:Ljava/util/List;

    .line 185
    new-instance v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    return-void
.end method

.method private initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 590
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    .line 591
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 593
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$6;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 609
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method private initRecyclerView()V
    .locals 2

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    if-nez v1, :cond_0

    goto :goto_0

    .line 237
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private setTitle()V
    .locals 2

    .line 421
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const v1, 0x7f120817

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 423
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/ActionBar;Z)V

    :cond_0
    return-void
.end method

.method private spanCountUpdateByWidth(I)V
    .locals 4

    .line 279
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getSpanCount(I)I

    move-result v0

    .line 280
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 281
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    .line 282
    sget-object v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v2

    .line 283
    invoke-virtual {v1, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result v0

    .line 285
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setHorizontalSpacing(I)V

    .line 286
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setVerticalSpacing(I)V

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setEdgeSpacing(II)V

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method private updateConfiguration()V
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 585
    invoke-direct {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->initRecyclerView()V

    .line 586
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public dismissDialog(Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 566
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 567
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final doRecovery(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;)V
    .locals 11

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start people groupId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IgnorePeoplePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 336
    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 337
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 338
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    .line 342
    :cond_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 343
    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getFaceLocalFlagByGroupId(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_1

    const/16 v7, 0x40

    .line 346
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "localFlag"

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 348
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "clientModifyTime"

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "visibilityType"

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 350
    const-string v7, "faceName"

    invoke-virtual {v5, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-static {v5, v4}, Lcom/miui/gallery/provider/FaceManager;->safeUpdateFaceByGroupIds(Landroid/content/ContentValues;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 355
    iget-object v5, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleAlbums:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 356
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 358
    iget-object v7, v7, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 359
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "remove GroupId:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->refreshIgnorePage()V

    :cond_3
    const/4 p0, 0x0

    .line 365
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p1, v5}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    if-le v0, v6, :cond_4

    .line 367
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    .line 369
    :cond_4
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object p1

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "faceRecovery"

    invoke-virtual {p1, p0, v4, v0, p2}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 372
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "do recovery use time:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p0, v2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 2

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v1, :cond_0

    .line 402
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 404
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpanCount(I)I
    .locals 1

    .line 292
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildAlbumPeopleDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object v0

    .line 293
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryPeopleDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "galleryDisplayInfo error:containerWidth is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IgnorePeoplePageFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 298
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public getThemeRes()I
    .locals 1

    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    const p0, 0x7f130204

    return p0

    .line 395
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->getThemeRes()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$loadGroupData$0()V
    .locals 3

    .line 543
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 547
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnorePeoplePageLoaderCallback:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadGroupData failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IgnorePeoplePageFragment"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$refreshIgnorePage$1()V
    .locals 3

    .line 614
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_1

    .line 615
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleAlbums:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->groupAlbums:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 616
    const-string v0, "IgnorePeoplePageFragment"

    const-string v1, "empty ignored people and group"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->setEmptyView()V

    goto :goto_0

    .line 619
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleAlbums:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->groupAlbums:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->swapData(Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final loadGroupData()V
    .locals 2

    .line 542
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 411
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 412
    invoke-direct {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->setTitle()V

    .line 413
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 416
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnorePeoplePageLoaderCallback:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    .line 417
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnorePeoplePageLoaderCallback:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 573
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 574
    invoke-direct {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->updateConfiguration()V

    .line 575
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 576
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->forceLoad()V

    .line 578
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz p0, :cond_1

    .line 579
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 432
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_2

    .line 433
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 434
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    .line 436
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v1, :cond_1

    .line 437
    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->setViewPadding(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 440
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->emptySpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_2

    .line 441
    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->setViewMargin(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 102
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 103
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 556
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecoveryDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->dismissDialog(Lmiuix/appcompat/app/AlertDialog;)V

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->clear()V

    .line 559
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    .line 560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 562
    :cond_0
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d018c

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0397

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 112
    new-instance p2, Lcom/miui/gallery/ui/PeopleItemDecoration;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 114
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070f6b

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 115
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p2, p1, v0, p3, v1}, Lcom/miui/gallery/ui/PeopleItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 121
    new-instance p1, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    const/4 p2, 0x1

    .line 122
    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setIgnorePeoplePageFragment(Z)V

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->peopleClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setGroupItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    .line 124
    new-instance p1, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0b0089

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 127
    new-instance p2, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$1;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$1;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 136
    iget-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    new-instance p2, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleItemClickListener(Lcom/miui/gallery/ui/IPeopleItemDataClickListener;)V

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a02df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyViewStub:Landroid/view/ViewStub;

    .line 175
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const p2, 0x7f12086d

    .line 176
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/EmptyPage;->setTitle(I)V

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    .line 178
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 179
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const p2, 0x7f0a0835

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->emptySpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 180
    invoke-direct {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->updateConfiguration()V

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public final recoveryPeople(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;I)V
    .locals 8

    .line 302
    const-string p6, "IgnorePeoplePageFragment"

    const-string v0, " start recoveryPeople task "

    invoke-static {p6, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p6

    new-instance v7, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {p6, v7}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final refreshIgnorePage()V
    .locals 2

    .line 613
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resetRecycleViewItemSpacing()V
    .locals 5

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 262
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->getSpanCount(I)I

    move-result v1

    .line 263
    iget-object v2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 264
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v1

    .line 265
    sget-object v2, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v3

    .line 266
    invoke-virtual {v2, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result v1

    .line 268
    iget-object v2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setHorizontalSpacing(I)V

    .line 269
    iget-object v2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setVerticalSpacing(I)V

    .line 270
    iget-object v2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mSpacingDecoration:Lcom/miui/gallery/ui/PeopleItemDecoration;

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setEdgeSpacing(II)V

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 272
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v0, :cond_0

    .line 273
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleGroupPinnedOutPadding(I)V

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleGroupPinnedInPadding(I)V

    :cond_0
    return-void
.end method

.method public final setContentViewGravity(Landroid/widget/TextView;)V
    .locals 1

    .line 625
    new-instance v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$7;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$7;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setEmptyView()V
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-nez v0, :cond_0

    .line 533
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/EmptyPage;

    iput-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 535
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const v1, 0x7f1209e2

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/EmptyPage;->setTitle(I)V

    .line 536
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    .line 537
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 538
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->mIgnoredPeopleAdapter:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->clear()V

    return-void
.end method

.method public final setViewMargin(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 2

    .line 450
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_2

    if-eqz p3, :cond_0

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    :goto_0
    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p2, Landroid/graphics/Rect;->right:I

    :goto_1
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 453
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final setViewPadding(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 446
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p2, Landroid/graphics/Rect;->left:I

    :goto_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p2, Landroid/graphics/Rect;->right:I

    :goto_1
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p0, v0, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
