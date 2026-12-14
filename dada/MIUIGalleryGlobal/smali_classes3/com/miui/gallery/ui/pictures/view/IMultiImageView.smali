.class public interface abstract Lcom/miui/gallery/ui/pictures/view/IMultiImageView;
.super Ljava/lang/Object;
.source "IMultiImageView.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/transition/TransitionalAnchor;
.implements Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;


# virtual methods
.method public asView()Landroid/view/View;
    .locals 0

    .line 37
    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public abstract bindData(Ljava/util/List;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            ")V"
        }
    .end annotation
.end method

.method public optionalInvalidateAfterResumed()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract recycle()V
.end method

.method public abstract setPreviewOptions(Lcom/miui/gallery/glide/GlideOptions;)V
.end method

.method public abstract setRecycledCellPool(Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;)V
.end method

.method public abstract setRequestOptions(Lcom/miui/gallery/glide/GlideOptions;)V
.end method

.method public abstract setSpacing(I)V
.end method

.method public abstract setSpanCount(I)V
.end method

.method public abstract setSupportMultiCache(Z)V
.end method
