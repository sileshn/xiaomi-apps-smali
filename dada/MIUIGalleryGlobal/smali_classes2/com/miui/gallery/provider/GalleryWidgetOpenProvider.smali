.class public Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;
.super Landroid/content/ContentProvider;
.source "GalleryWidgetOpenProvider.java"


# static fields
.field public static final BASE_URI:Landroid/net/Uri;

.field public static final sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 48
    const-string v0, "content://com.miui.gallery.widget"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->BASE_URI:Landroid/net/Uri;

    .line 70
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 73
    const-string v1, "maml/suggests"

    const/4 v2, 0x1

    const-string v3, "com.miui.gallery.widget"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    const-string v1, "maml/openImage"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    const-string v1, "maml/openLoadingHolderImage"

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    const-string v1, "maml/cta"

    const/4 v2, 0x5

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    const-string/jumbo v1, "preEdit/preview"

    const/4 v2, 0x4

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    const-string v1, "maml/queryImage"

    const/4 v2, 0x6

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    const-string v1, "maml/showImage"

    const/4 v2, 0x7

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 86
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "unSupported delete operation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getImageOpenUriByCloudId(J)Landroid/net/Uri;
    .locals 1

    .line 227
    sget-object p0, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->BASE_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "maml"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v0, "openImage"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 91
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "unSupported getType operation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 96
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "unSupported insert operation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 131
    sget-object v0, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GalleryWidgetOpenProvider"

    const-string/jumbo v3, "openAssetFile for uri %s mode %s, uriType = %s"

    invoke-static {v2, v3, p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p2

    .line 134
    invoke-static {p2}, Lcom/miui/gallery/util/SignatureUtils;->isCallerSignatureMatchGallery(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 135
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p2, "null"

    :cond_0
    const-string/jumbo p0, "openAssetFile from invalidate caller[%s]"

    invoke-static {v2, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 p2, 0x2

    if-eq v0, p2, :cond_5

    const/4 p2, 0x3

    if-eq v0, p2, :cond_4

    const/4 p2, 0x4

    if-eq v0, p2, :cond_3

    const/4 p2, 0x7

    if-eq v0, p2, :cond_2

    return-object v3

    .line 146
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->showMamlWidgetImage(Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    .line 144
    :cond_3
    const-string/jumbo p2, "tag"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->openWidgetPreviewImage(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->openMamlLoadingHolderImage()Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    .line 140
    :cond_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->openMamlWidgetImage(Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openMamlLoadingHolderImage()Landroid/content/res/AssetFileDescriptor;
    .locals 1

    .line 261
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    .line 263
    const-string p0, "GalleryWidgetOpenProvider"

    const-string/jumbo v0, "openMamlLoadingHolderImage error => null context"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 266
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f110013

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openMamlWidgetImage(Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 236
    const-string p0, "GalleryWidgetOpenProvider"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    .line 238
    const-string/jumbo v1, "openMamlWidgetImage error => invalidate picId for uri %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    .line 241
    :cond_0
    const-string/jumbo v3, "widgetId"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 242
    invoke-static {v3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 243
    const-string/jumbo v1, "openMamlWidgetImage error => invalidate widgetId for uri %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 246
    :cond_1
    const-string/jumbo v4, "w"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 247
    const-string v5, "h"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 248
    invoke-static {v3, v1, v2, v4, v5}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->getWidgetImageFutureForMaml(Ljava/lang/String;JII)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 249
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 255
    :goto_0
    const-string/jumbo v1, "openMamlWidgetImage error => %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 252
    :catch_1
    const-string/jumbo v1, "openMamlWidgetImage error => invalidate uri %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final openWidgetPreviewImage(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 270
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    .line 271
    const-string v1, "GalleryWidgetOpenProvider"

    if-nez p0, :cond_0

    .line 272
    const-string/jumbo p0, "openWidgetPreviewImage error => null context"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 275
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 276
    const-string/jumbo p0, "openWidgetPreviewImage error => invalidate widgetTag"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 279
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v3, "widgetPreviewCache"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 280
    new-instance p0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 282
    const-string/jumbo p1, "openWidgetPreviewImage error => %s not exist"

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 285
    :cond_2
    new-instance p1, Landroid/content/res/AssetFileDescriptor;

    const/high16 v0, 0x10000000

    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 111
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object p2

    .line 112
    const-string/jumbo p3, "query for uri %s, path is %s"

    const-string p4, "GalleryWidgetOpenProvider"

    invoke-static {p4, p3, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    sget-object p2, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x5

    if-eq p2, p3, :cond_1

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    .line 122
    const-string/jumbo p0, "unsupported query uri[%s]"

    invoke-static {p4, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 120
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->queryWidgetImageInfo(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->queryGalleryCTAConfirmed()Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 116
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->queryCardImageInfo(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final queryCardImageInfo(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 11

    .line 174
    const-string v0, "GalleryWidgetOpenProvider"

    new-instance v1, Landroid/database/MatrixCursor;

    const-string/jumbo v2, "suggestsInfo"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 176
    :try_start_0
    const-string/jumbo v2, "widgetId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 177
    const-string v3, "imageCount"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 179
    const-string/jumbo p0, "widgetId for maml must validate => %s"

    invoke-static {v0, p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    if-ge v3, v2, :cond_1

    .line 183
    const-string p0, "imageCount < 1, return null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/16 v2, 0x32

    if-le v3, v2, :cond_2

    .line 188
    const-string v3, "image count most is 50!!"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    .line 190
    :cond_2
    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->findLastCardImageInfo(I)Lkotlin/Pair;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    const-string v3, "images"

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 202
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 203
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 204
    const-string v7, "cardId"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 206
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 207
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 208
    const-string v8, "id"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    const-string/jumbo v8, "uri"

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->getImageOpenUriByCloudId(J)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 212
    :cond_4
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 214
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 215
    const-string/jumbo v2, "queryCardImageInfo finish => %s"

    invoke-static {v0, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 192
    :cond_5
    :goto_1
    const-string/jumbo p0, "queryCardImageInfo => no validate card exist"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 194
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 195
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 197
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 221
    :goto_2
    const-string/jumbo p1, "queryCardImageInfo error -> %s"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 218
    :catch_1
    const-string/jumbo p0, "widgetId and imageCount must be number for uri[%s]"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final queryGalleryCTAConfirmed()Landroid/database/Cursor;
    .locals 4

    .line 153
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    .line 154
    const-string v1, "GalleryWidgetOpenProvider"

    if-nez v0, :cond_0

    .line 155
    const-string/jumbo v0, "system_cta_permission_allowed"

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->decodeForMultiProcess(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 156
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "queryGalleryCTAConfirmed sp false but mmkv %b"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "canAccessStorage: %b"

    invoke-static {v1, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    :cond_1
    new-instance p0, Landroid/database/MatrixCursor;

    const-string v3, "gallery_cta_allowed"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    .line 165
    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, "0"

    :goto_0
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v2, "queryGalleryCTAConfirmed => %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final queryWidgetImageInfo(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 14

    .line 291
    const-string p0, "1"

    const-string v0, "GalleryWidgetOpenProvider"

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "queryWidgetImageInfo[start] -- uri = %s"

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 294
    const-string/jumbo v4, "widgetId"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 295
    const-string/jumbo v5, "widgetSize"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 296
    const-string/jumbo v6, "widgetType"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 297
    const-string/jumbo v7, "queryId"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 298
    const-string v8, "inPicker"

    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 299
    const-string v8, "forceRefreshNotified"

    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 300
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    .line 304
    :cond_0
    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v12

    .line 305
    invoke-static {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetType;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-result-object p0

    if-nez p0, :cond_1

    .line 307
    const-string/jumbo p0, "queryWidgetImageInfo -- widget type mismatch, input type is %s"

    invoke-static {v0, p0, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 310
    :cond_1
    const-string/jumbo p1, "queryWidgetImageInfo -- start query, mamlIds = %s, mamlType = %s, mamlSize = %s"

    invoke-static {v0, p1, v4, v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    sget-object p1, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$WidgetType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p1, p1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, "queryWidgetImageInfo -- has no db data for mamlId %s, skip query"

    const/4 v6, 0x1

    if-eq p1, v6, :cond_6

    const/4 v8, 0x2

    if-eq p1, v8, :cond_4

    const/4 v8, 0x3

    if-eq p1, v8, :cond_2

    move-object p1, v1

    goto :goto_0

    .line 336
    :cond_2
    :try_start_1
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    xor-int/2addr v6, v10

    invoke-virtual {p1, v4, v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findCollectionWidgetEntity(Ljava/lang/String;Z)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v6

    if-nez v6, :cond_3

    .line 338
    invoke-static {v0, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 342
    :cond_3
    invoke-virtual {p1, v6, v10, v11, v7}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getNextCollectionImage(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;ZZLjava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p1

    goto :goto_0

    .line 325
    :cond_4
    sget-object v8, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    xor-int/lit8 p1, v10, 0x1

    xor-int/2addr v6, v10

    invoke-virtual {v8, v4, p1, v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findRecommendWidgetEntity(Ljava/lang/String;ZZ)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v9

    if-nez v9, :cond_5

    .line 327
    invoke-static {v0, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    move-object v13, v7

    .line 331
    invoke-virtual/range {v8 .. v13}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getNextRecommendImage(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;ZZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p1

    goto :goto_0

    .line 314
    :cond_6
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    xor-int/2addr v6, v10

    invoke-virtual {p1, v4, v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findCustomWidgetEntity(Ljava/lang/String;Z)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v6

    if-nez v6, :cond_7

    .line 316
    invoke-static {v0, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 320
    :cond_7
    invoke-virtual {p1, v6, v10, v11, v7}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getNextCustomImage(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZLjava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p1

    .line 353
    :goto_0
    const-string/jumbo v5, "queryWidgetImageInfo[end] -- query %s image data cost %sms, mamlId=%s, queryId=%s"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez v7, :cond_8

    const-string/jumbo v7, "null"

    :cond_8
    filled-new-array {p0, v2, v4, v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 301
    :cond_9
    :goto_1
    const-string/jumbo p0, "query required params invalid, mamlWidgetIds = %s, mamlWidgetType = %s, mamlWidgetType = %s"

    invoke-static {v0, p0, v4, v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 356
    :goto_2
    const-string/jumbo p1, "queryCardImageInfo exception: %s"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final showMamlWidgetImage(Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 363
    const-string p0, "GalleryWidgetOpenProvider"

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "showMamlWidgetImage[start] -- uri = %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 365
    const-string/jumbo v3, "widgetId"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 366
    const-string/jumbo v4, "widgetSize"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 367
    const-string/jumbo v5, "widgetType"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 368
    const-string v6, "1"

    const-string v7, "inPicker"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 369
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_1

    .line 373
    :cond_0
    invoke-static {v4}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v7

    .line 374
    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/WidgetType;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-result-object v8

    if-nez v8, :cond_1

    .line 376
    const-string/jumbo p1, "showMamlWidgetImage -- widget type mismatch, input type is %s"

    invoke-static {p0, p1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 379
    :cond_1
    const-string/jumbo v9, "showMamlWidgetImage -- start query, mamlIds = %s, mamlType = %s, mamlSize = %s"

    invoke-static {p0, v9, v3, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    sget-object v4, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$WidgetType:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    const-string/jumbo v9, "showMamlWidgetImage -- has no %s db data for mamlId %s, skip query"

    const/4 v10, 0x0

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    move-object p1, v0

    goto :goto_0

    .line 404
    :cond_2
    :try_start_1
    sget-object v4, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual {v4, v3, v10}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findCollectionWidgetEntity(Ljava/lang/String;Z)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v5

    if-nez v5, :cond_3

    .line 406
    invoke-static {p0, v9, v8, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 410
    :cond_3
    invoke-virtual {v4, v5, v6, v7, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getCollectionImageFileDescriptor(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    goto :goto_0

    .line 394
    :cond_4
    sget-object v4, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual {v4, v3, v10, v10}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findRecommendWidgetEntity(Ljava/lang/String;ZZ)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v5

    if-nez v5, :cond_5

    .line 396
    invoke-static {p0, v9, v8, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 400
    :cond_5
    invoke-virtual {v4, v5, v6, v7, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getRecommendImageFileDescriptor(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    goto :goto_0

    .line 384
    :cond_6
    sget-object v4, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual {v4, v3, v10}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findCustomWidgetEntity(Ljava/lang/String;Z)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v5

    if-nez v5, :cond_7

    .line 386
    invoke-static {p0, v9, v8, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 390
    :cond_7
    invoke-virtual {v4, v5, v6, v7, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getCustomImageFileDescriptor(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_8

    .line 414
    const-string/jumbo p1, "showMamlWidgetImage -- show %s image error for mamlId %s"

    invoke-static {p0, p1, v8, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 417
    :cond_8
    const-string/jumbo v4, "showMamlWidgetImage[end] -- process %s image cost %sms, mamlId %s"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v4, v8, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 370
    :cond_9
    :goto_1
    const-string/jumbo p1, "show required params invalid, mamlIds = %s, mamlWidgetType = %s, mamlWidgetType = %s"

    invoke-static {p0, p1, v3, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 420
    :goto_2
    const-string/jumbo v1, "showMamlWidgetImage exception: %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "unSupported update operation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
