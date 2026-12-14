.class public Lcom/miui/gallery/adapter/PeopleDataFactory;
.super Ljava/lang/Object;
.source "PeopleDataFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;,
        Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "PeopleDataFactory"

.field public static VIEW_TYPE_TITLE:I = 0x4

.field public static final mPeopleOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public static final sGroupRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public static final targetHeight:I

.field public static final targetWidth:I


# direct methods
.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmPeopleOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->mPeopleOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsGroupRequestOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->sGroupRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07095e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/miui/gallery/adapter/PeopleDataFactory;->targetWidth:I

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07095d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->targetHeight:I

    .line 62
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 63
    invoke-virtual {v2, v1, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f08047f

    .line 65
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->sGroupRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 69
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->mPeopleOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public static buildAlbumsFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 81
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->initFromPeople(Landroid/database/Cursor;Z)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static buildGroupAlbumFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 94
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    .line 95
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 97
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->initFromGroup(Landroid/database/Cursor;Z)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    move-result-object v1

    .line 98
    iget-object v2, v1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
.end method

.method public static getImageFilePath(J)Ljava/lang/String;
    .locals 7

    .line 108
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v2, "localFile"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/adapter/PeopleDataFactory$1;

    invoke-direct {v6}, Lcom/miui/gallery/adapter/PeopleDataFactory$1;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getPeopleImageLoadOption(Lcom/miui/gallery/glide/util/FaceRegionRectF;Ljava/lang/String;J)Lcom/bumptech/glide/request/RequestOptions;
    .locals 1

    .line 135
    invoke-static {p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->resizeFaceRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isValidRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 137
    :cond_0
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    const p1, 0x7f08047f

    .line 138
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 139
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 140
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public static isPetAlbum(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x5

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
