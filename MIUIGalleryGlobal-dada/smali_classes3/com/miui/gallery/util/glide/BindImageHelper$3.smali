.class public Lcom/miui/gallery/util/glide/BindImageHelper$3;
.super Ljava/lang/Object;
.source "BindImageHelper.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/glide/BindImageHelper;->getLocalLoadingListener(Lcom/miui/gallery/glide/ImageAware;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)Lcom/bumptech/glide/request/RequestListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$aware:Lcom/miui/gallery/glide/ImageAware;

.field public final synthetic val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# direct methods
.method public static synthetic $r8$lambda$RJvN1MC-ogD2di8ubQGIY1e2h2w(Lcom/miui/gallery/glide/ImageAware;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/glide/BindImageHelper$3;->lambda$onLoadFailed$0(Lcom/miui/gallery/glide/ImageAware;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/glide/ImageAware;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 360
    iput-object p1, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$aware:Lcom/miui/gallery/glide/ImageAware;

    iput-object p2, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onLoadFailed$0(Lcom/miui/gallery/glide/ImageAware;)V
    .locals 0

    .line 370
    invoke-static {p0}, Lcom/miui/gallery/util/glide/BindImageHelper;->-$$Nest$smbindCloudImage(Lcom/miui/gallery/glide/ImageAware;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;Z)Z"
        }
    .end annotation

    .line 366
    iget-object p2, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$aware:Lcom/miui/gallery/glide/ImageAware;

    instance-of p3, p2, Lcom/miui/gallery/glide/ViewAware;

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/miui/gallery/glide/ImageAware;->getWrappedView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$aware:Lcom/miui/gallery/glide/ImageAware;

    new-instance p3, Lcom/miui/gallery/util/glide/BindImageHelper$3$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/miui/gallery/util/glide/BindImageHelper$3$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/glide/ImageAware;)V

    .line 371
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p2, p4, :cond_1

    .line 372
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 374
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 378
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    if-eqz p0, :cond_2

    .line 379
    invoke-interface {p0}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingFailed()V

    .line 381
    :cond_2
    const-string p0, "BindImageHelper"

    const-string p2, "onLocalLoadingFailed => %s"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 388
    iget-object p2, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    if-eqz p2, :cond_0

    .line 389
    invoke-interface {p2}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingComplete()V

    .line 390
    iget-object p0, p0, Lcom/miui/gallery/util/glide/BindImageHelper$3;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 360
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/util/glide/BindImageHelper$3;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
