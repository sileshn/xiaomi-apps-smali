.class public interface abstract Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"


# virtual methods
.method public abstract bindPresent(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;)V
.end method

.method public abstract canDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
.end method

.method public abstract changeDragStatus(ZZ)V
.end method

.method public abstract changeUI(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
.end method

.method public abstract doRefreshSpanCount(I)V
.end method

.method public abstract getPinnedList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTouchSlop()I
.end method

.method public abstract init(Landroid/view/View;)V
.end method

.method public abstract moveData(IIZ)V
.end method

.method public abstract onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onFirstMoveWhenDragItem()V
.end method

.method public abstract refreshUI(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryOpenDragMode()Z
.end method

.method public abstract unBindPresent()V
.end method
