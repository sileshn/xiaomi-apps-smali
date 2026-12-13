.class public Lcom/miui/gallery/model/MediaSource;
.super Lcom/miui/gallery/model/PhotoLoaderSource;
.source "MediaSource.java"


# static fields
.field public static sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/model/PhotoLoaderSource;-><init>()V

    .line 34
    sget-object p0, Lcom/miui/gallery/model/MediaSource;->sUriMatcher:Landroid/content/UriMatcher;

    if-nez p0, :cond_0

    .line 35
    new-instance p0, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object p0, Lcom/miui/gallery/model/MediaSource;->sUriMatcher:Landroid/content/UriMatcher;

    .line 36
    const-string v0, "*/*/#"

    const-string v1, "media"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    sget-object p0, Lcom/miui/gallery/model/MediaSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string v0, "*/*/*/#"

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createDataLoader(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Lcom/miui/gallery/loader/BaseLoader;
    .locals 4

    .line 53
    sget-object v0, Lcom/miui/gallery/model/MediaSource;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 57
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/MediaSource;->getVolumeNameFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->checkArgumentVolumeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    .line 61
    :cond_1
    const-string v0, "internal"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 63
    new-instance v0, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;

    new-instance v1, Lcom/miui/gallery/loader/CameraParallelProcessingSetLoader;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/miui/gallery/loader/CameraParallelProcessingSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    new-instance v2, Lcom/miui/gallery/loader/MediaStoreImageSetLoader;

    invoke-direct {v2, p1, p2, p3, p0}, Lcom/miui/gallery/loader/MediaStoreImageSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    new-instance v3, Lcom/miui/gallery/loader/MediaStoreVideoSetLoader;

    invoke-direct {v3, p1, p2, p3, p0}, Lcom/miui/gallery/loader/MediaStoreVideoSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    const/4 p0, 0x3

    new-array p0, p0, [Lcom/miui/gallery/loader/MediaSetLoader;

    const/4 p2, 0x0

    aput-object v1, p0, p2

    const/4 p2, 0x1

    aput-object v2, p0, p2

    const/4 p2, 0x2

    aput-object v3, p0, p2

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;-><init>(Landroid/content/Context;[Lcom/miui/gallery/loader/MediaSetLoader;)V

    return-object v0
.end method

.method public final getVolumeNameFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x0

    .line 80
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 82
    :cond_1
    const-string p1, "MediaSource"

    const-string v0, "illegal uri : wrong path"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public match(Landroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 43
    const-string p0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "media"

    .line 44
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/model/MediaSource;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
