.class public Lcom/miui/gallery/glide/load/model/BoundCoverFactory;
.super Lcom/miui/gallery/glide/load/model/Factory;
.source "BoundCoverFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/glide/load/model/Factory<",
        "Lcom/miui/gallery/glide/load/data/BoundCover;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$ID-Fq-DI1TWcExwQsGNUOS-RIKc(Lcom/miui/gallery/glide/load/model/GalleryModel;IILcom/bumptech/glide/load/Options;)Lcom/miui/gallery/glide/load/model/DataHolder;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/glide/load/model/BoundCoverFactory;->lambda$new$0(Lcom/miui/gallery/glide/load/model/GalleryModel;IILcom/bumptech/glide/load/Options;)Lcom/miui/gallery/glide/load/model/DataHolder;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 31
    new-instance v0, Lcom/miui/gallery/glide/load/model/BoundCoverFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/glide/load/model/BoundCoverFactory$$ExternalSyntheticLambda0;-><init>()V

    const-class v1, Lcom/miui/gallery/glide/load/data/BoundCover;

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/glide/load/model/Factory;-><init>(Landroid/content/Context;Lcom/miui/gallery/glide/load/model/GalleryModelOpener;Ljava/lang/Class;)V

    return-void
.end method

.method public static isSupportXmThumbnail(Lcom/bumptech/glide/load/Options;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 67
    sget-object v0, Lcom/miui/gallery/glide/load/GalleryOptions;->IMAGE_WIDTH:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 68
    sget-object v1, Lcom/miui/gallery/glide/load/GalleryOptions;->IMAGE_HEIGHT:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 69
    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->FULL_SIZE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p0, v2}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 71
    const-string v2, "/Android/data/com.miui.gallery/cache/microthumbnailFile"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "BoundCoverFactory"

    if-eqz v2, :cond_0

    .line 73
    const-string p0, "micro thumbnail not support"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 77
    :cond_0
    const-string v2, "IMG_"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    const-string v5, "image/heic"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "image/heif"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 79
    :cond_1
    const-string p0, "heic/heif support"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 83
    :cond_2
    const-string v5, "image/jpeg"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 84
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->isXdrSupport()Z

    move-result p1

    const v5, 0x2160ec0

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 86
    const-string/jumbo p0, "xdr2.0 and fullSize not support"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr p0, p1

    if-lt p0, v5, :cond_3

    .line 89
    const-string/jumbo p0, "xdr2.0 and fullSize and width and height >= xm thumbnail size is support!"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    return v3

    .line 94
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 96
    const-string/jumbo p0, "not camera image not support"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr p0, p1

    if-ge p0, v5, :cond_6

    .line 101
    const-string/jumbo p0, "width or height less than camera thumbnail size not support"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    return v6

    :cond_7
    return v3
.end method

.method public static synthetic lambda$new$0(Lcom/miui/gallery/glide/load/model/GalleryModel;IILcom/bumptech/glide/load/Options;)Lcom/miui/gallery/glide/load/model/DataHolder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    const-string v0, "BoundCoverFactory"

    invoke-virtual {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/miui/gallery/glide/Utils;->parseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 35
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 40
    invoke-static {v1, p3}, Lcom/miui/gallery/glide/Utils;->parseMimeType(Landroid/net/Uri;Lcom/bumptech/glide/load/Options;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 42
    :try_start_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isMp4MimeType(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v4, Lcom/miui/gallery/glide/load/data/BoundCover;

    if-eqz v3, :cond_1

    :try_start_1
    const-string v3, "VID_"

    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/miui/gallery/util/Scheme;->CONTENT:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v3}, Lcom/miui/gallery/util/Scheme;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v3, 0x2

    .line 44
    invoke-static {v4, p0, v3}, Lcom/miui/gallery/glide/load/model/ThumbFetcherManager;->request(Ljava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/glide/load/data/BoundCover;

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_4

    .line 48
    invoke-static {p3, v1, p0}, Lcom/miui/gallery/glide/load/model/BoundCoverFactory;->isSupportXmThumbnail(Lcom/bumptech/glide/load/Options;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 50
    invoke-static {v4, p0, v1}, Lcom/miui/gallery/glide/load/model/ThumbFetcherManager;->request(Ljava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/miui/gallery/glide/load/data/BoundCover;

    move v3, v1

    .line 53
    :cond_2
    const-string/jumbo v4, "path: %s, supportXmThumbnail: %b, cover: %b, width: %d, height: %d"

    .line 54
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p3, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 53
    invoke-static {v0, v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    .line 57
    new-instance p0, Lcom/miui/gallery/glide/load/model/BoundCoverDataHolder;

    invoke-direct {p0, v5, v3}, Lcom/miui/gallery/glide/load/model/BoundCoverDataHolder;-><init>(Lcom/miui/gallery/glide/load/data/BoundCover;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    .line 60
    :goto_2
    const-string p1, "get data error"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object v2

    .line 36
    :cond_6
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid path: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
