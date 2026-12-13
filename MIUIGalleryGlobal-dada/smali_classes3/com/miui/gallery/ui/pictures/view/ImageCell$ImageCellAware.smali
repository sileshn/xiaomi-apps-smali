.class public Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;
.super Lcom/miui/gallery/glide/NonViewAware;
.source "ImageCell.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/pictures/view/ImageCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageCellAware"
.end annotation


# instance fields
.field public mImageCellRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCell;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$mclearRequest(Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->clearRequest()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcollect(Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->collect()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V
    .locals 2

    .line 365
    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/glide/NonViewAware;-><init>(Landroid/util/Size;)V

    .line 366
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final clearRequest()V
    .locals 2

    .line 384
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 386
    new-instance v1, Lcom/miui/gallery/glide/request/target/ImageAwareClearTarget;

    invoke-direct {v1, p0}, Lcom/miui/gallery/glide/request/target/ImageAwareClearTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    return-void
.end method

.method public final collect()V
    .locals 0

    .line 379
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->clearRequest()V

    .line 380
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public getHeight()I
    .locals 0

    .line 406
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    if-eqz p0, :cond_0

    .line 408
    invoke-static {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->-$$Nest$mgetHeight(Lcom/miui/gallery/ui/pictures/view/ImageCell;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRequestManager()Lcom/bumptech/glide/RequestManager;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    if-eqz v0, :cond_0

    .line 373
    invoke-static {v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->-$$Nest$mgetRequestManager(Lcom/miui/gallery/ui/pictures/view/ImageCell;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 375
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/glide/NonViewAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 397
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    if-eqz p0, :cond_0

    .line 399
    invoke-static {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->-$$Nest$mgetWidth(Lcom/miui/gallery/ui/pictures/view/ImageCell;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCollected()Z
    .locals 0

    .line 392
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 424
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    if-eqz p0, :cond_0

    .line 426
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->-$$Nest$msetImageBitmap(Lcom/miui/gallery/ui/pictures/view/ImageCell;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->mImageCellRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 417
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->-$$Nest$msetImageDrawable(Lcom/miui/gallery/ui/pictures/view/ImageCell;Landroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method
