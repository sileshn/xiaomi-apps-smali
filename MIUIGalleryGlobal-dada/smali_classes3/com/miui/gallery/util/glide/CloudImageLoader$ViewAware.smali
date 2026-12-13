.class public abstract Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;
.super Ljava/lang/Object;
.source "CloudImageLoader.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/glide/CloudImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ViewAware"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
        ">;"
    }
.end annotation


# instance fields
.field public final mInternalType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public final mInternalUri:Landroid/net/Uri;

.field public final mRequestTime:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 2

    .line 992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->mRequestTime:J

    .line 994
    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->mInternalUri:Landroid/net/Uri;

    .line 995
    iput-object p2, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->mInternalType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)I
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1064
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getRequestTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getRequestTime()J

    move-result-wide p0

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v1, p0

    if-lez p0, :cond_1

    return v0

    :cond_1
    if-gez p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 984
    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->compareTo(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1044
    instance-of v0, p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1047
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {v0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 1050
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p0

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p1

    if-ne p0, p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public abstract getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
.end method

.method public abstract getImageAware()Lcom/miui/gallery/glide/ImageAware;
.end method

.method public final getInternalDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 1007
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->mInternalType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public final getInternalKey()Ljava/lang/String;
    .locals 1

    .line 1011
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->-$$Nest$smgenerateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInternalUri()Landroid/net/Uri;
    .locals 0

    .line 1003
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->mInternalUri:Landroid/net/Uri;

    return-object p0
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;
.end method

.method public abstract getLoadingProgressListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;
.end method

.method public abstract getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;
.end method

.method public final getRequestTime()J
    .locals 2

    .line 1039
    iget-wide v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->mRequestTime:J

    return-wide v0
.end method

.method public abstract getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/TransitionOptions<",
            "*",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public getWrappedView()Landroid/view/View;
    .locals 1

    .line 1035
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/glide/ImageAware;->getWrappedView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1055
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public abstract isManualDownload()Z
.end method

.method public abstract needDisplay()Z
.end method

.method public setLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setLoadingProgressListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V
    .locals 0

    .line 0
    return-void
.end method
