.class public Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;
.super Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;
.source "OtherAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V<",
        "Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public layoutScroll:Z

.field public mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;


# direct methods
.method public static synthetic $r8$lambda$FwIOhBhgOP5n_kyB3ZxQu_h9Kz8(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->lambda$initCheckable$0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qWiyjWYnmzCTvQyp8FMw9O3rpMY(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p8}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->lambda$initCheckable$1(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumDetailMenuHandler(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->layoutScroll:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->layoutScroll:Z

    return-void
.end method

.method private addScrollListener()V
    .locals 2

    const v0, 0x7f0a0835

    .line 83
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    .line 84
    new-instance v1, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$1;-><init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    return-void
.end method

.method private initCheckable()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V

    return-void
.end method

.method public static newInstance()Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;
    .locals 2

    .line 60
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    new-instance v1, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;-><init>()V

    .line 63
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final gotoAlbumDetailPage(Lcom/miui/gallery/model/dto/Album;Landroid/view/View;)V
    .locals 8

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/IntentUtil;->createAlbumDetailPageIntentFromOtherAlbum(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object v2

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0x3eb

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, Lcom/miui/gallery/util/FragmentJumpUtil;->createAlbumDetailArguments(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;IZ)Landroid/os/Bundle;

    move-result-object v3

    .line 108
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 109
    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    const-string p2, "PickAlbumDetailWrapper"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0x4be

    const-class v4, Lcom/miui/gallery/ui/AlbumCommonFragment;

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public gotoRubbishAlbumPage(Landroid/view/View;)V
    .locals 0

    .line 260
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->gotoRubbishAlbumPage(Landroid/view/View;)V

    return-void
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 77
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 78
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->initCheckable()V

    .line 79
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->addScrollListener()V

    return-void
.end method

.method public final synthetic lambda$initCheckable$0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    const-wide/32 p6, 0x7f0a00dc

    cmp-long p1, p4, p6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f0a00bb

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->onItemClick(ILandroid/view/View;)V

    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->onItemClick(ILandroid/view/View;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$initCheckable$1(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 0

    .line 130
    iget-object p4, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p4, p3}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    const/4 p4, 0x1

    .line 131
    const-string p5, "BaseAlbumPageFragment"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p6

    instance-of p6, p6, Lcom/miui/gallery/model/dto/Album;

    if-nez p6, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-boolean p6, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->layoutScroll:Z

    if-eqz p6, :cond_1

    .line 136
    const-string p0, "mSpringBackLayout not idle"

    invoke-static {p5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 139
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/model/dto/Album;

    .line 140
    new-instance p5, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    invoke-direct {p5}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;-><init>()V

    .line 142
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuRes()I

    move-result p6

    invoke-virtual {p5, p6}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p6

    new-instance p7, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;

    invoke-direct {p7, p0, p3}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;-><init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Lcom/miui/gallery/model/dto/Album;)V

    .line 143
    invoke-virtual {p6, p7}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p6

    new-instance p7, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$3;

    invoke-direct {p7, p0, p3}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$3;-><init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Lcom/miui/gallery/model/dto/Album;)V

    .line 150
    invoke-virtual {p6, p7}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p3

    new-instance p6, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;

    invoke-direct {p6, p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;-><init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 214
    invoke-virtual {p3, p6}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnVisibilityChangedListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    .line 225
    invoke-virtual {p5}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->createMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p1

    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/ui/mask/Mask;->show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return p4

    .line 132
    :cond_2
    :goto_0
    const-string p0, "data.getSource() is null"

    invoke-static {p5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return p4
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 283
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 284
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p1

    if-nez p1, :cond_0

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 250
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 251
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->refreshRubbishTipViewMarginBottom(I)V

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onCreate(Landroid/os/Bundle;)V

    .line 72
    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 271
    new-instance v0, Landroid/view/MenuInflater;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0e0005

    .line 272
    invoke-virtual {v0, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onItemClick(ILandroid/view/View;)V
    .locals 1

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 234
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 235
    instance-of v0, p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz v0, :cond_2

    .line 236
    check-cast p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->onItemClick(Lcom/miui/gallery/model/dto/Album;Landroid/view/View;)V

    goto :goto_0

    .line 237
    :cond_2
    instance-of p1, p1, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    if-eqz p1, :cond_3

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoRubbishAlbumPage(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onItemClick(Lcom/miui/gallery/model/dto/Album;Landroid/view/View;)V
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->gotoAlbumDetailPage(Lcom/miui/gallery/model/dto/Album;Landroid/view/View;)V

    return-void
.end method

.method public onOperationEnd()V
    .locals 0

    .line 265
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method
