.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;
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
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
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

    .line 113
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;->this$0:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;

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
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;

    invoke-interface {p0, p2}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;->onLoadFailed(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;

    invoke-interface {p0, p2}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;->onResourceReady(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 113
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;->onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
