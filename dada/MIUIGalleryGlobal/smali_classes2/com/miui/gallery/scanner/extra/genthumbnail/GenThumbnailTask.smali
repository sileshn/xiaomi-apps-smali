.class public Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;
.super Ljava/lang/Object;
.source "GenThumbnailTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;
    }
.end annotation


# instance fields
.field public final mMode:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;

.field public final mPath:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPath(Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mMode:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 39
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    iget-object v2, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v0

    .line 40
    iget-object v1, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mPath:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mMode:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "GenThumbnailTask"

    const-string v5, "genThumbnail path: %s, isTemp: %s, mode %s"

    invoke-static {v4, v5, v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 48
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mPath:Ljava/lang/String;

    .line 50
    invoke-static {v3}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    .line 51
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    iget-object v3, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mMode:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->mPath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$ThumbModeFunction;->get(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v4}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 54
    invoke-virtual {v3, v4}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;-><init>(Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;J)V

    .line 54
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    return-void
.end method
