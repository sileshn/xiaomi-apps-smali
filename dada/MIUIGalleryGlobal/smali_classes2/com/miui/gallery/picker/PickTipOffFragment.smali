.class public final Lcom/miui/gallery/picker/PickTipOffFragment;
.super Lcom/miui/gallery/picker/PickAlbumDetailFragment;
.source "PickTipOffFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickTipOffFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickTipOffFragment.kt\ncom/miui/gallery/picker/PickTipOffFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n1#2:47\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$st6M0mjE2lp05Z4ty0Wmzh_A-Qg(Lcom/miui/gallery/picker/PickTipOffFragment;I)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickTipOffFragment;->onInflateView$lambda$2(Lcom/miui/gallery/picker/PickTipOffFragment;I)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;-><init>()V

    return-void
.end method

.method public static final onInflateView$lambda$2(Lcom/miui/gallery/picker/PickTipOffFragment;I)I
    .locals 5

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sub-int v3, v1, v2

    if-lt v3, p1, :cond_1

    move p1, v1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return p1
.end method


# virtual methods
.method public getAlbumDetailDefaultSort()Lcom/miui/gallery/adapter/SortBy;
    .locals 0

    .line 14
    sget-object p0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 22
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p2, :cond_0

    new-instance p3, Lcom/miui/gallery/picker/PickTipOffFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/miui/gallery/picker/PickTipOffFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickTipOffFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterPos2ViewPosConverter(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;)V

    .line 40
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method
