.class public Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;
.super Ljava/lang/Object;
.source "BaseUriAdapter.java"

# interfaces
.implements Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;


# static fields
.field public static final sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 22
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;->sUriMatcher:Landroid/content/UriMatcher;

    .line 23
    const-string v1, "gallery_cloud/#"

    const/4 v2, 0x0

    const-string v3, "com.miui.gallery.cloud.provider"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    const-string/jumbo v1, "share_image/#"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBaseUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 64
    sget-object p0, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 68
    :cond_0
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    return-object p0

    .line 66
    :cond_1
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;
    .locals 7

    .line 29
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;->translate2ImageUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    const/4 p1, 0x0

    if-nez v1, :cond_0

    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;->getBaseUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    .line 39
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "*"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;

    invoke-direct {v6, p0, v0}, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;-><init>(Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;Landroid/net/Uri;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/data/local/DBImage;

    return-object p0
.end method

.method public final translate2ImageUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 53
    sget-object p0, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
