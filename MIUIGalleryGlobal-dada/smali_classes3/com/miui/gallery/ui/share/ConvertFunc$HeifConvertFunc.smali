.class public Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;
.super Ljava/lang/Object;
.source "ConvertFunc.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/ConvertFunc$IConvertFuncInner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/ConvertFunc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeifConvertFunc"
.end annotation


# instance fields
.field public final mCacheFolder:Ljava/io/File;

.field public final mContext:Landroid/content/Context;

.field public final mFormat:Ljava/text/SimpleDateFormat;

.field public final mIsNeedConvertBitmap:Z

.field public final mSource:Landroid/net/Uri;

.field public final mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 3

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd_HH-mm-ss_SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mFormat:Ljava/text/SimpleDateFormat;

    .line 92
    iput-object p2, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mCacheFolder:Ljava/io/File;

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mContext:Landroid/content/Context;

    .line 94
    iput-object p3, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mSource:Landroid/net/Uri;

    .line 95
    iput-object p4, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mTitle:Ljava/lang/String;

    .line 96
    iput-boolean p5, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mIsNeedConvertBitmap:Z

    return-void
.end method


# virtual methods
.method public convert()Landroid/net/Uri;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 104
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mSource:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mIsNeedConvertBitmap:Z

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/ui/share/PrepareUtils;->decodeOrigin(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    .line 106
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mTitle:Ljava/lang/String;

    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 108
    iget-object v2, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mFormat:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mCacheFolder:Ljava/io/File;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%s.jpg"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 111
    iget-object v3, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/ui/share/ConvertFunc$HeifConvertFunc;->mSource:Landroid/net/Uri;

    invoke-static {v3, p0}, Lcom/miui/gallery/util/Bitmaps;->readExif(Landroid/content/Context;Landroid/net/Uri;)Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    invoke-static {v3, v1, p0, v2}, Lcom/miui/gallery/ui/share/PrepareUtils;->saveBitmapWithExif(Landroid/content/Context;Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;Landroid/net/Uri;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz v1, :cond_2

    .line 118
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-object v0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    :cond_3
    throw p0
.end method
