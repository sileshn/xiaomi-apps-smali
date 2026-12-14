.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;
.super Ljava/lang/Object;
.source "PhotoPageDisplayHelper.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImageInner(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;ZI)V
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
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

.field public final synthetic val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;->this$0:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;->val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;->val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;

    invoke-interface {p0, p2}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;->onLoadFailed(Ljava/lang/Object;)V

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

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;->val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;

    invoke-interface {p0, p2}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;->onResourceReady(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 94
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
