.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "BabyLockWallpaperSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverQueryHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public mBabyAlbumInfo:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

.field public mCoverViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;)V
    .locals 1

    .line 311
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 312
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;->mCoverViewRef:Ljava/lang/ref/WeakReference;

    .line 313
    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;->mBabyAlbumInfo:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;->mCoverViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 324
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 325
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;->mBabyAlbumInfo:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    iput-object p1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->path:Ljava/lang/String;

    const p0, 0x7f0a021d

    .line 326
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 328
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 329
    invoke-static {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 330
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 331
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    :goto_0
    return-void
.end method
