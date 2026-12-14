.class public Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;
.super Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumContract$V;
.source "RubbishAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumContract$V<",
        "Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public isFirstAddEventHook:Z

.field public mActionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

.field public mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mFrameLayout:Landroid/widget/FrameLayout;

.field public mLayoutTransition:Landroid/animation/LayoutTransition;

.field public mNoMediaManagerBtn:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$D-6HdueQJeU9h37rNc4MTjEEC0M(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->lambda$exitActionMode$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$IXJLSqAAJHa61g8YSEFCYTN37_w(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->lambda$installActionBar$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumRecycleViewWrapper(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFrameLayout(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mFrameLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumContract$V;-><init>()V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->isFirstAddEventHook:Z

    return-void
.end method

.method public static newInstance()Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;
    .locals 2

    .line 75
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 77
    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;-><init>()V

    .line 78
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public final addEventHook()V
    .locals 3

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$3;

    const-class v2, Lcom/miui/gallery/adapter/itemmodel/common/linear/CommonWrapperCheckableLinearAlbumItemModel$VH;

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$3;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/miui/epoxy/EpoxyAdapter;->addEventHook(Lcom/miui/epoxy/eventhook/EventHook;)V

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->installActionBar()V

    return-void
.end method

.method public final applyLayoutTransition()V
    .locals 6

    const/4 v0, 0x2

    .line 135
    iget-object v1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    if-nez v1, :cond_0

    .line 136
    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    .line 137
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const-string/jumbo v3, "translationY"

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 138
    new-array v4, v0, [F

    fill-array-data v4, :array_1

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 139
    new-array v5, v0, [F

    fill-array-data v5, :array_2

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 141
    iget-object v2, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v4}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public deleteFromRubbishAlbumsPage(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 290
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    const-string v0, "403.39.0.1.11135"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120a29

    .line 293
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$4;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;Ljava/util/List;)V

    const p0, 0x7f120a10

    .line 294
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v0, 0x0

    .line 300
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 301
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method public doAddRemoveNoMediaForRubbishAlbum(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 344
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 345
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;

    iget-object v3, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v3}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;->classifyCheckState(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 348
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->exitActionMode()V

    return-void

    .line 351
    :cond_0
    new-instance p1, Lcom/miui/gallery/widget/TimerDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1208b2

    .line 352
    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setTitle(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    const v2, 0x7f12002d

    .line 353
    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setMessage(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$7;

    invoke-direct {v2, p0, v0, v1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$7;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;Ljava/util/List;Ljava/util/List;)V

    const p0, 0x7f120a10

    .line 354
    invoke-virtual {p1, p0, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v0, 0x0

    .line 367
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p0

    const-wide/16 v0, 0x1388

    .line 368
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setConfirmTime(J)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p0

    .line 369
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TimerDialog$Builder;->build()Lcom/miui/gallery/widget/TimerDialog;

    move-result-object p0

    .line 370
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TimerDialog;->show()V

    return-void
.end method

.method public exitActionMode()V
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mActionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    if-eqz v0, :cond_0

    .line 96
    invoke-interface {v0}, Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getCustomEmptyPageView()Landroid/view/View;
    .locals 1

    .line 130
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020004

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d035e

    return p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 209
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public final hideActionBar()V
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    .line 201
    const-string p0, "RubbishAlbumFragment"

    const-string v0, "Activity should not be null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    return-void
.end method

.method public final initNoMediaManagerBtn(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a0500

    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 169
    invoke-static {p1, v2, v0, v0, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 170
    iget-object p1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    new-instance v0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$2;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 150
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDefaultEmptyConfig()Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object p1

    const v0, 0x7f1205e2

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->setTitle(I)Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object p1

    const v0, 0x7f0a00e2

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setEmptyPage(ILcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)V

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    return-void
.end method

.method public final initRecyclerViewWrapper()V
    .locals 3

    .line 156
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x1

    .line 157
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEditActionModeButton2Func(I)V

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableActionModeItemAnim(Z)V

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->disableScaleImageViewAniWhenInActionMode()V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPagePickModeListener;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPagePickModeListener;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumContract$V;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;->getInitState()Lcom/miui/gallery/widget/InitState;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setInitState(Lcom/miui/gallery/widget/InitState;)V

    return-void
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    .line 105
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a075d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mFrameLayout:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    .line 107
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p3, v0, :cond_0

    .line 108
    new-instance p3, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$1;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)V

    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->initRecyclerViewWrapper()V

    .line 125
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->initNoMediaManagerBtn(Landroid/view/View;)V

    return-void
.end method

.method public final installActionBar()V
    .locals 3

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    .line 182
    const-string p0, "RubbishAlbumFragment"

    const-string v0, "Activity should not be null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 185
    invoke-static {v0, v1}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/ActionBar;Z)V

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f0d0021

    invoke-static {v0, v1, v2}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setCustomEndViewOnly(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/AppCompatActivity;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    if-nez v1, :cond_1

    return-void

    .line 190
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->addAlphaPressAnim(Landroid/view/View;)V

    .line 191
    new-instance v2, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0609ab

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final synthetic lambda$exitActionMode$1()V
    .locals 0

    .line 410
    iget-object p0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    return-void
.end method

.method public final synthetic lambda$installActionBar$0(Landroid/view/View;)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDatas()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->deleteFromRubbishAlbumsPage(Ljava/util/List;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 285
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;->initData()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 238
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->setActionButtonLayoutParam()V

    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071305

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    return-void
.end method

.method public onDeleteAlbumsSuccess([JILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JI",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 306
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 307
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120546

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onPrepareActionMode()V
    .locals 1

    .line 389
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 232
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->setActionButtonLayoutParam()V

    return-void
.end method

.method public removeAlbumFromRubbishIsSuccess(JLcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;)V
    .locals 0

    .line 375
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120cd6

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    .line 376
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p1}, Lcom/miui/epoxy/EpoxyAdapter;->getItemCount()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->hideActionBar()V

    :cond_0
    return-void
.end method

.method public removeFromRubbishAlbumsPage(Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 314
    :cond_0
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 315
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;->isManualHide()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f120a4c

    .line 316
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f120cad

    .line 317
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    goto :goto_0

    :cond_1
    const v1, 0x7f120cac

    .line 319
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 322
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;->isManualHide()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 323
    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$5;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$5;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;)V

    goto :goto_1

    .line 332
    :cond_2
    new-instance v1, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment$6;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;)V

    :goto_1
    const p0, 0x7f120a10

    .line 322
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v0, 0x0

    .line 338
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 339
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public resetLandscapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 446
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 450
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    return v1
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 429
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    .line 433
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    return v1
.end method

.method public final setActionButtonLayoutParam()V
    .locals 3

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f07150c

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenNavBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 246
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 250
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public showRubbishListResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;",
            ">;)V"
        }
    .end annotation

    .line 214
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;)V

    if-eqz p1, :cond_2

    .line 215
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 216
    iget-boolean p1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->isFirstAddEventHook:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->addEventHook()V

    .line 218
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->isFirstAddEventHook:Z

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mAlbumRecycleViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 221
    iget-object p1, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 222
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->setActionButtonLayoutParam()V

    .line 224
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->applyLayoutTransition()V

    goto :goto_0

    .line 226
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public startChoiceMode()V
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 384
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;->onStartChoiceMode()V

    return-void
.end method

.method public stopChoiceMode()V
    .locals 2

    .line 394
    iget-object v0, p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->mNoMediaManagerBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 395
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumPresenter;->onStopChoiceMode()V

    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)V"
        }
    .end annotation

    .line 415
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 416
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->notifyDataChanged(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
