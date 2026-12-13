.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;,
        Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;,
        Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;",
        ">;"
    }
.end annotation


# instance fields
.field private final mGuideItems:Ljava/util/List;

.field mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    return-void
.end method

.method private initActionBar()V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$style;->ActionBarTitle_Collapse:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTitleStyle(I)V

    .line 43
    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_doc_photo_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    :cond_0
    return-void
.end method

.method private initGuideItems()V
    .locals 7

    .line 78
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    invoke-static {}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->isSupportHandwrite()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;

    sget v2, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_demo_of_dehandwrite:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_none:I

    sget v4, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_dehandwrite:I

    sget v6, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_dehandwrite_desc:I

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;-><init>(IIIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;

    sget v2, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_demo_of_bin:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_none:I

    sget v4, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_bin:I

    sget v6, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_bin_desc:I

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;-><init>(IIIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;

    sget v2, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_demo_of_color:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_none:I

    sget v4, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_color:I

    sget v6, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_color_desc:I

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;-><init>(IIIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;

    sget v2, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_demo_of_moer:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_none:I

    sget v4, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_moer:I

    sget v6, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_moer_desc:I

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;-><init>(IIIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_demo_of_undistortion:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_none:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_undistortion_version4:I

    sget v5, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_undistortion_desc:I

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;-><init>(IIIII)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 49
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 50
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 51
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 35
    sget p1, Lcom/miui/extraphoto/docphoto/R$style;->ExtraPhoto_Guide:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 36
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->initGuideItems()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    .line 194
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 57
    sget p0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_fragment_guide:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 62
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 63
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->initActionBar()V

    .line 64
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    .line 65
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    .line 66
    new-instance p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mGuideItems:Ljava/util/List;

    invoke-direct {p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;-><init>(Ljava/util/List;)V

    .line 67
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    new-instance v0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->px_45:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->px_100:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/miui/extraphoto/docphoto/R$dimen;->px_100:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;-><init>(IIIII)V

    .line 70
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
