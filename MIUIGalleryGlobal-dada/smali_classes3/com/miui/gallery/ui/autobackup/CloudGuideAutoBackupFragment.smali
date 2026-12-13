.class public Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;
.super Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupContract$V;
.source "CloudGuideAutoBackupFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$MyAccountCallback;
    }
.end annotation


# instance fields
.field public mDisableBackupButton:Landroid/view/View;

.field public mDisableBackupButtonParams:Landroid/graphics/Rect;

.field public mSource:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDisableBackupButton(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mDisableBackupButton:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDisableBackupButtonParams(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mDisableBackupButtonParams:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSource(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mSource:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misUseDialog(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->isUseDialog()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monItemClicked(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;Lcom/miui/epoxy/EpoxyAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->onItemClicked(Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;Lcom/miui/epoxy/EpoxyAdapter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupContract$V;-><init>()V

    return-void
.end method


# virtual methods
.method public findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f0a04c9

    .line 80
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d00a6

    return p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 229
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 p1, 0x0

    const v0, 0x7f0a02e6

    .line 119
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mDisableBackupButton:Landroid/view/View;

    .line 120
    new-instance v1, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;-><init>(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    new-instance v1, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;

    const-class v2, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;-><init>(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/miui/epoxy/EpoxyAdapter;->addEventHook(Lcom/miui/epoxy/eventhook/EventHook;)V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 186
    const-string v1, "autobackup_album_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    .line 187
    const-string v1, "cloud_guide_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    iput-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mSource:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    cmp-long v0, v4, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupPresenter;

    new-array v2, v1, [J

    aput-wide v4, v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->doChangeAlbumsBackupStatus(Z[J)V

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 192
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_3

    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 194
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mDisableBackupButton:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 195
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    goto :goto_0

    .line 197
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->mDisableBackupButtonParams:Landroid/graphics/Rect;

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;-><init>(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public final isUseDialog()Z
    .locals 1

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->useDialog()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 61
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupPresenter;->initAll()V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    .line 103
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 112
    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, p0, v0, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;->isSmallScreenDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/fragment/GalleryFragment;->setLargeTitle(Z)V

    .line 70
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onItemClicked(Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;Lcom/miui/epoxy/EpoxyAdapter;)V
    .locals 2

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupPresenter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/miui/epoxy/EpoxyAdapter;->getModel(I)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->getAlbumEntity(Lcom/miui/epoxy/EpoxyModel;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 236
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;->getCheckBox()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    return-void

    .line 241
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120235

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 243
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12019a

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 245
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120fb8

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 248
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;->getCheckBox()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    :goto_0
    return-void
.end method
