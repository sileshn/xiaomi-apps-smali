.class public final synthetic Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/mask/Mask;

.field public final synthetic f$1:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f$2:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/mask/Mask;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/ui/mask/Mask;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;->f$1:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;->f$2:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/ui/mask/Mask;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;->f$1:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;->f$2:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->$r8$lambda$6pfZE_uMzwS_X5_i8ufuDgsp0Xo(Lcom/miui/gallery/ui/mask/Mask;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
