.class public final synthetic Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

    iput p3, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$2:I

    iput p4, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$4:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

    iget v2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$2:I

    iget v3, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$3:I

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;->f$4:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->$r8$lambda$fw5QOqS_izkWrCg4tKyROtRQo3g(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method
