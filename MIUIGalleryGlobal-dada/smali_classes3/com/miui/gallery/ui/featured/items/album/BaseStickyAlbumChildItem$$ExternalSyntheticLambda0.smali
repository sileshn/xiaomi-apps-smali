.class public final synthetic Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;

.field public final synthetic f$4:Landroid/widget/ImageView;

.field public final synthetic f$5:Lcom/miui/gallery/widget/WHRatioRoundedImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/content/Context;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$4:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$5:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$4:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;->f$5:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->$r8$lambda$pY6bj5Qtd2awVL0bRLNb6FnZHnM(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/content/Context;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V

    return-void
.end method
