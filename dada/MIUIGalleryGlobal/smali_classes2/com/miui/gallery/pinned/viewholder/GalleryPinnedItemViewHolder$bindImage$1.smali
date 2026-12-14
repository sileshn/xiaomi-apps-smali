.class public final Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;
.super Ljava/lang/Object;
.source "GalleryPinnedItemViewHolder.kt"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->bindImage(Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field public final synthetic this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    iput-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p3, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$coverPath:Ljava/lang/String;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    invoke-static {p1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->access$getTAG$p(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)Ljava/lang/String;

    move-result-object p1

    .line 219
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$coverPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data.type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " coverPath= "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  onLoadingBitmapComplete "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 217
    invoke-static {p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->getAlbumCover()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const p0, 0x7f0a06a9

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onLoadingFailed()V
    .locals 4

    .line 226
    invoke-super {p0}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingFailed()V

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->access$getTAG$p(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)Ljava/lang/String;

    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;->$coverPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data.type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " coverPath= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  onLoadingFailed "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 227
    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
