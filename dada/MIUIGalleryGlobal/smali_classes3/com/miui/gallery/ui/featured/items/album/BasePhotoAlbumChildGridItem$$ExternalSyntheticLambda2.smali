.class public final synthetic Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/ViewGroup;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field public final synthetic f$3:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;ZLcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$0:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$2:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$3:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$0:Landroid/view/ViewGroup;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$2:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;->f$3:Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->$r8$lambda$GgmyT6QoypqBrmdMEsTj_dg5ipY(Landroid/view/ViewGroup;ZLcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;)V

    return-void
.end method
