.class public Lcom/miui/gallery/model/FaceSource;
.super Lcom/miui/gallery/model/PhotoLoaderSource;
.source "FaceSource.java"


# static fields
.field public static sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/model/PhotoLoaderSource;-><init>()V

    .line 23
    sget-object p0, Lcom/miui/gallery/model/FaceSource;->sUriMatcher:Landroid/content/UriMatcher;

    if-nez p0, :cond_0

    .line 24
    new-instance p0, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object p0, Lcom/miui/gallery/model/FaceSource;->sUriMatcher:Landroid/content/UriMatcher;

    .line 25
    const-string/jumbo v0, "person"

    const/4 v1, 0x0

    const-string v2, "com.miui.gallery.cloud.provider"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    sget-object p0, Lcom/miui/gallery/model/FaceSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string/jumbo v0, "person_recommend"

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    sget-object p0, Lcom/miui/gallery/model/FaceSource;->sUriMatcher:Landroid/content/UriMatcher;

    const-string/jumbo v0, "single_face_cloud"

    const/4 v1, 0x2

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createDataLoader(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Lcom/miui/gallery/loader/BaseLoader;
    .locals 1

    .line 46
    sget-object p0, Lcom/miui/gallery/model/FaceSource;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_0
    new-instance p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lcom/miui/gallery/loader/FaceCloudSetLoader;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/FaceCloudSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Lcom/miui/gallery/loader/FaceCloudSetLoader;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/FaceCloudSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :goto_0
    return-object p0
.end method

.method public match(Landroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 37
    const-string p0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.miui.gallery.cloud.provider"

    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/model/FaceSource;->sUriMatcher:Landroid/content/UriMatcher;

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
