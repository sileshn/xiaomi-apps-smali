.class public final Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;
.super Ljava/lang/Object;
.source "BaseStickyAlbumChildItem.kt"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $coverUri:Landroid/net/Uri;

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->this$0:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->$coverUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->$coverPath:Ljava/lang/String;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 272
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->this$0:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object p1

    .line 273
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->$coverUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->$coverPath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coverUri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " coverPath= "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  onLoadingBitmapComplete "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 271
    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingFailed()V
    .locals 4

    .line 278
    invoke-super {p0}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingFailed()V

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->this$0:Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 281
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->$coverUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;->$coverPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "coverUri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " coverPath= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  onLoadingFailed "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 279
    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
