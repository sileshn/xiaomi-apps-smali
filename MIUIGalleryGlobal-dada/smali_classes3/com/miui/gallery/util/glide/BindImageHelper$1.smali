.class public Lcom/miui/gallery/util/glide/BindImageHelper$1;
.super Ljava/lang/Object;
.source "BindImageHelper.java"

# interfaces
.implements Lcom/miui/gallery/glide/GlideImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/glide/BindImageHelper;->preloadImage(Ljava/lang/String;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/glide/GlideImageLoadingListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 285
    iput-object p1, p0, Lcom/miui/gallery/util/glide/BindImageHelper$1;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoadStarted(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResourceReady(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/util/glide/BindImageHelper$1;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 285
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/glide/BindImageHelper$1;->onResourceReady(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
