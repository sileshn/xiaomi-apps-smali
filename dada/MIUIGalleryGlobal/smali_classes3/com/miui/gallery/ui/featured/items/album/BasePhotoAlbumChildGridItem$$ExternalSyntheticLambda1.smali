.class public final synthetic Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

    iput p3, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$2:I

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

    iget v2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$2:I

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;->f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->$r8$lambda$x_ZqzANr1RUQ7G53vaJJgvUICu0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
