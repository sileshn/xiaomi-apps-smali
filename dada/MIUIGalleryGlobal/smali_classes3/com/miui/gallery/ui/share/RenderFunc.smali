.class public Lcom/miui/gallery/ui/share/RenderFunc;
.super Ljava/lang/Object;
.source "RenderFunc.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/PrepareFunc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/share/PrepareFunc<",
        "Lcom/miui/gallery/ui/share/PrepareItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mCacheFolder:Ljava/io/File;

.field public volatile mCancelled:Z

.field public mFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCancelled:Z

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCacheFolder:Ljava/io/File;

    .line 26
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd_HH-mm-ss_SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static notifyProgress(Lcom/miui/gallery/ui/share/PrepareProgressCallback;Lcom/miui/gallery/ui/share/PrepareItem;)V
    .locals 1

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/share/PrepareProgressCallback;->onPreparing(Lcom/miui/gallery/ui/share/PrepareItem;F)V

    :cond_0
    return-void
.end method

.method public static varargs recycleBitmaps([Landroid/graphics/Bitmap;)V
    .locals 3

    .line 74
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 76
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static releaseRenderer(Lcom/miui/gallery/editor/AutoRenderer;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/editor/AutoRenderer;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public prepare(Lcom/miui/gallery/ui/share/PrepareItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;
    .locals 5

    .line 31
    iget-object p3, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCacheFolder:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCacheFolder:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p3

    if-nez p3, :cond_0

    return-object v0

    .line 39
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    .line 40
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p3, v1, v2}, Lcom/miui/gallery/ui/share/PrepareUtils;->decodeOrigin(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    :try_start_1
    iget-boolean v2, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCancelled:Z

    if-nez v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_4

    .line 44
    :cond_1
    new-instance v2, Lcom/miui/gallery/editor/AutoRenderer;

    invoke-direct {v2, p3}, Lcom/miui/gallery/editor/AutoRenderer;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    :try_start_2
    invoke-virtual {v2, v1}, Lcom/miui/gallery/editor/AutoRenderer;->render(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :try_start_3
    iget-boolean v4, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCancelled:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_2

    .line 53
    filled-new-array {v1, v3}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/share/RenderFunc;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    .line 54
    invoke-static {v2}, Lcom/miui/gallery/ui/share/RenderFunc;->releaseRenderer(Lcom/miui/gallery/editor/AutoRenderer;)V

    .line 55
    :goto_0
    invoke-static {p2, p1}, Lcom/miui/gallery/ui/share/RenderFunc;->notifyProgress(Lcom/miui/gallery/ui/share/PrepareProgressCallback;Lcom/miui/gallery/ui/share/PrepareItem;)V

    return-object v0

    .line 49
    :cond_2
    :try_start_4
    invoke-virtual {p0, p3, v3, p1}, Lcom/miui/gallery/ui/share/RenderFunc;->saveRenderedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/gallery/ui/share/PrepareItem;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    filled-new-array {v1, v3}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/share/RenderFunc;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    .line 54
    :goto_1
    invoke-static {v2}, Lcom/miui/gallery/ui/share/RenderFunc;->releaseRenderer(Lcom/miui/gallery/editor/AutoRenderer;)V

    .line 55
    invoke-static {p2, p1}, Lcom/miui/gallery/ui/share/RenderFunc;->notifyProgress(Lcom/miui/gallery/ui/share/PrepareProgressCallback;Lcom/miui/gallery/ui/share/PrepareItem;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    :goto_2
    move-object v0, v1

    goto :goto_7

    :catch_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v3, v0

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v2, v0

    move-object v3, v2

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v2, v0

    :goto_3
    move-object v3, v2

    goto :goto_5

    .line 53
    :cond_3
    :goto_4
    filled-new-array {v1, v0}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/share/RenderFunc;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    .line 54
    invoke-static {v0}, Lcom/miui/gallery/ui/share/RenderFunc;->releaseRenderer(Lcom/miui/gallery/editor/AutoRenderer;)V

    goto :goto_0

    :catchall_3
    move-exception p0

    move-object v2, v0

    move-object v3, v2

    goto :goto_7

    :catch_3
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    goto :goto_3

    .line 51
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    filled-new-array {v1, v3}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/share/RenderFunc;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    goto :goto_1

    :goto_6
    return-object v0

    :goto_7
    filled-new-array {v0, v3}, [Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/ui/share/RenderFunc;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    .line 54
    invoke-static {v2}, Lcom/miui/gallery/ui/share/RenderFunc;->releaseRenderer(Lcom/miui/gallery/editor/AutoRenderer;)V

    .line 55
    invoke-static {p2, p1}, Lcom/miui/gallery/ui/share/RenderFunc;->notifyProgress(Lcom/miui/gallery/ui/share/PrepareProgressCallback;Lcom/miui/gallery/ui/share/PrepareItem;)V

    .line 56
    throw p0
.end method

.method public release()V
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCancelled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCancelled:Z

    :cond_0
    return-void
.end method

.method public final saveRenderedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/gallery/ui/share/PrepareItem;)Landroid/net/Uri;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 64
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mCacheFolder:Ljava/io/File;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lcom/miui/gallery/ui/share/RenderFunc;->mFormat:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v4, "%s.jpg"

    invoke-static {v3, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 67
    invoke-interface {p3}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/miui/gallery/util/Bitmaps;->readExif(Landroid/content/Context;Landroid/net/Uri;)Landroidx/exifinterface/media/ExifInterface;

    move-result-object p3

    .line 66
    invoke-static {p1, p2, p3, p0}, Lcom/miui/gallery/ui/share/PrepareUtils;->saveBitmapWithExif(Landroid/content/Context;Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
