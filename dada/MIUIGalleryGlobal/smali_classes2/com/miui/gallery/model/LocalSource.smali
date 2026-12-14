.class public Lcom/miui/gallery/model/LocalSource;
.super Lcom/miui/gallery/model/PhotoLoaderSource;
.source "LocalSource.java"


# static fields
.field public static sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/model/PhotoLoaderSource;-><init>()V

    .line 26
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    if-nez p0, :cond_0

    .line 27
    new-instance p0, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    .line 28
    const-string v0, "media"

    const-string v1, "com.miui.gallery.cloud.provider"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string v0, "album_media"

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string/jumbo v0, "share_album_media/#"

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string v0, "cloud_and_share"

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string/jumbo v0, "raw/*"

    const/4 v3, 0x1

    const-string v4, "com.miui.gallery.open"

    invoke-virtual {p0, v4, v0, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string/jumbo v0, "recent_media"

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string v0, "card_license_media"

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createDataLoader(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Lcom/miui/gallery/loader/BaseLoader;
    .locals 1

    .line 58
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_0
    new-instance p0, Lcom/miui/gallery/loader/StorageSetLoader;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/StorageSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lcom/miui/gallery/loader/CloudSetLoader;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/CloudSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :goto_0
    return-object p0
.end method

.method public match(Landroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 48
    const-string p0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.miui.gallery.cloud.provider"

    .line 49
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "com.miui.gallery.open"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lcom/miui/gallery/model/LocalSource;->sUriMatcher:Landroid/content/UriMatcher;

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
