.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;
.super Ljava/lang/Object;
.source "PhotoPageDisplayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrimMemoryTask"
.end annotation


# instance fields
.field public final mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;"
        }
    .end annotation
.end field

.field public final mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;"
        }
    .end annotation
.end field

.field public final mRequestManagerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bumptech/glide/RequestManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/RequestManager;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/RequestManager;",
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;",
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;)V"
        }
    .end annotation

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;->mRequestManagerRef:Ljava/lang/ref/WeakReference;

    .line 257
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 258
    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;->mRequestManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestManager;

    if-nez v0, :cond_0

    return-void

    .line 265
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eqz v1, :cond_1

    .line 266
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 268
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eqz p0, :cond_2

    .line 269
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_2
    return-void
.end method
