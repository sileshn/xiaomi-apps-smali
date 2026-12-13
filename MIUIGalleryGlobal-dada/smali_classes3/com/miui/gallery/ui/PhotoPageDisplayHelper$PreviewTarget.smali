.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;
.super Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
.source "PhotoPageDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviewTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mHelperWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)V
    .locals 0

    .line 380
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 381
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public isPreview()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    .line 396
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mResource:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 397
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mIsCancelled:Z

    .line 398
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 399
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->-$$Nest$monResourceReady(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-TT;>;)V"
        }
    .end annotation

    .line 387
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mResource:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 388
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mIsCancelled:Z

    .line 389
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 390
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->-$$Nest$monResourceReady(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V

    :cond_0
    return-void
.end method
