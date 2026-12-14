.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V
    .locals 0

    .line 659
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 8

    .line 662
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz v0, :cond_0

    .line 664
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p6, p0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    add-float/2addr p6, p0

    .line 665
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p7, p0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    add-float/2addr p7, p0

    .line 663
    invoke-virtual {v0, p6, p7}, Lcom/miui/gallery/ui/pictures/PinchManager;->zoomInBy(FF)V

    const/4 p0, 0x1

    return p0

    .line 669
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    instance-of v1, v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz v1, :cond_1

    .line 670
    check-cast v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->PHOTO:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 672
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method
