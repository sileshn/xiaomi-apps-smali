.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PhotoPageDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GalleryTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mIsCancelled:Z

.field public mResource:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mUri:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmUri(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 309
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    .line 310
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mHandler:Landroid/os/Handler;

    .line 311
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getResource()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mResource:Ljava/lang/Object;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    .line 346
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mIsCancelled:Z

    return p0
.end method

.method public isPreview()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 355
    invoke-super {p0}, Lcom/bumptech/glide/request/target/CustomTarget;->onDestroy()V

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 357
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    .line 333
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mResource:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 334
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mIsCancelled:Z

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 324
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 325
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mResource:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 326
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mIsCancelled:Z

    .line 327
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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

    .line 316
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mResource:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 317
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mIsCancelled:Z

    .line 318
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
