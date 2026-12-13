.class public Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;
.super Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper;
.source "GalleryDataFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/model/GalleryDataFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfoCallbackWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field public mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Lcom/miui/gallery/glide/load/model/GalleryModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "TData;>;",
            "Lcom/miui/gallery/glide/load/model/GalleryModel;",
            ")V"
        }
    .end annotation

    .line 252
    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper;-><init>(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    .line 253
    iput-object p2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 317
    invoke-super {p0}, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper;->close()V

    .line 318
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method public doOnDataHolderReady(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Lcom/miui/gallery/glide/load/model/DataHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "TData;>;",
            "Lcom/miui/gallery/glide/load/model/DataHolder<",
            "TData;>;)V"
        }
    .end annotation

    .line 278
    iget-object v0, p2, Lcom/miui/gallery/glide/load/model/DataHolder;->data:Ljava/lang/Object;

    iput-object v0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;

    invoke-virtual {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 280
    instance-of v1, p2, Lcom/miui/gallery/glide/load/model/ParcelFileDescriptorHolder;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/miui/gallery/glide/load/model/ParcelFileDescriptorHolder;

    iget-object v1, v1, Lcom/miui/gallery/glide/load/model/ParcelFileDescriptorHolder;->linkedFilePath:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v1

    .line 284
    :cond_0
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    sget-object v3, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_PATH:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->set(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/load/Options;

    .line 285
    iget v0, p2, Lcom/miui/gallery/glide/load/model/DataHolder;->requestCode:I

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 286
    const-string v3, "GalleryDataFetcher"

    const-string v4, "decode from %d, dataHolder  [%s], model = [%s]"

    invoke-static {v3, v4, v1, p2, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    const-string p2, "image/*"

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 292
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;

    invoke-virtual {v1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/glide/Utils;->parseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 293
    invoke-static {v1}, Lcom/miui/gallery/glide/Utils;->parseMimeType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 295
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_MIME_TYPE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v0, v1, v2, p2}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->set(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/load/Options;

    goto :goto_1

    .line 297
    :cond_2
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_MIME_TYPE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p2, v0, v2, v1}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->set(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/load/Options;

    goto :goto_1

    .line 290
    :cond_3
    :goto_0
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_MIME_TYPE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v0, v1, v2, p2}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->set(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/load/Options;

    .line 312
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    return-void
.end method

.method public doOnDataReady(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "TData;>;TData;)V"
        }
    .end annotation

    .line 258
    iput-object p2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;

    invoke-virtual {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/Utils;->parseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/miui/gallery/glide/Utils;->parseMimeType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    sget-object v3, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_MIME_TYPE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->set(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/load/Options;

    .line 262
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mData:Ljava/lang/Object;

    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_PATH:Lcom/bumptech/glide/load/Option;

    iget-object p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$ExtraInfoCallbackWrapper;->mModel:Lcom/miui/gallery/glide/load/model/GalleryModel;

    invoke-virtual {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->set(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/load/Options;

    .line 273
    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    return-void
.end method
