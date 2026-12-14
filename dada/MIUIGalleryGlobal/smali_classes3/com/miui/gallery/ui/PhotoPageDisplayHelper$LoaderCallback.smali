.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$LoaderCallback;
.super Ljava/lang/Object;
.source "PhotoPageDisplayHelper.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoaderCallback"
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
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)V
    .locals 1

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$LoaderCallback;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$LoaderCallback;->mHelperWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 289
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_1

    .line 290
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 291
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->-$$Nest$monResourceReady(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 293
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 294
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->-$$Nest$fgetmRequestManager(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 295
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->-$$Nest$fgetmPrevious(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    move-result-object v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 296
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->-$$Nest$fputmPrevious(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V

    :cond_2
    :goto_0
    return v0
.end method
