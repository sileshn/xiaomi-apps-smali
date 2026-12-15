.class public final Lcom/miui/doodle/utils/BitmapDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/doodle/utils/BitmapDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 =2\u00020\u0001:\u0001=B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0008\u0010&\u001a\u00020\'H\u0002J\u0016\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0010J\u0016\u0010+\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0010J\u0018\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0010J \u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u0010J*\u0010/\u001a\u0004\u0018\u00010-2\u0006\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00102\u0006\u00102\u001a\u00020\u0010H\u0002J\u0018\u00103\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0010H\u0002J\u000e\u00104\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010J\n\u00105\u001a\u0004\u0018\u000106H\u0002J\u0010\u00107\u001a\u0004\u0018\u00010-2\u0006\u0010)\u001a\u00020\u0010J\u0010\u00108\u001a\u0004\u0018\u00010-2\u0006\u00109\u001a\u00020\u0010J\u0010\u0010:\u001a\u00020\'2\u0008\u0010;\u001a\u0004\u0018\u00010<R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010 R\u0013\u0010#\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006>"
    }
    d2 = {
        "Lcom/miui/doodle/utils/BitmapDecoder;",
        "",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "<init>",
        "(Landroid/content/Context;Landroid/net/Uri;)V",
        "path",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mContext",
        "value",
        "getUri",
        "()Landroid/net/Uri;",
        "mWidth",
        "",
        "mHeight",
        "mMimeType",
        "mMetaLoaded",
        "",
        "mLastExpectWidth",
        "mLastExpectHeight",
        "mLastScaleRatio",
        "",
        "mLastScaleWidth",
        "mLastScaleHeight",
        "mLastDecodeWidth",
        "mLastDecodeHeight",
        "mOrientation",
        "width",
        "getWidth",
        "()I",
        "height",
        "getHeight",
        "mimeType",
        "getMimeType",
        "()Ljava/lang/String;",
        "loadMeta",
        "",
        "getScaleWidth",
        "expectWidth",
        "expectHeight",
        "getScaleHeight",
        "getScaledBitmap",
        "Landroid/graphics/Bitmap;",
        "gravity",
        "clipBitmap",
        "clipWidth",
        "clipHeight",
        "sampleSize",
        "computeScaleSize",
        "getPolishedScaledHeight",
        "computePolishedSize",
        "Landroid/graphics/Point;",
        "getPolishedScaledBitmap",
        "getSquareBitmap",
        "expectedSize",
        "releaseTmpCanvas",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/doodle/utils/BitmapDecoder$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/doodle/utils/BitmapDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/doodle/utils/BitmapDecoder$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/doodle/utils/BitmapDecoder;->Companion:Lcom/miui/doodle/utils/BitmapDecoder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "fromFile(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, "BitmapDecoder"

    iget-object v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->b:Landroid/net/Uri;

    const-string v2, "Fail to open stream: "

    const-string v3, "Fail to decode stream: "

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/miui/doodle/utils/BitmapDecoder;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p4, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-static {v6, p4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v7

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getHeight()I

    move-result p0

    invoke-direct {v9, p4, p4, v10, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p3, p1, p2, v9, v8}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v8, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_5

    :catch_0
    move-exception p0

    move-object p1, v5

    move-object v5, v6

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v5

    move-object v5, v6

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v6}, Lxx/e;->b(Ljava/io/InputStream;)V

    return-object v5

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    move-object p1, v5

    goto :goto_1

    :catch_3
    move-exception p0

    move-object p1, v5

    goto :goto_3

    :goto_1
    :try_start_2
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v5}, Lxx/e;->b(Ljava/io/InputStream;)V

    goto :goto_4

    :goto_3
    :try_start_3
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_4
    return-object p1

    :goto_5
    invoke-static {v5}, Lxx/e;->b(Ljava/io/InputStream;)V

    throw p0
.end method

.method public final b()Landroid/graphics/Point;
    .locals 7

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getHeight()I

    move-result p0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v1, v0

    int-to-float v2, p0

    div-float v3, v1, v2

    const/high16 v4, 0x3f400000    # 0.75f

    cmpg-float v5, v4, v3

    const/high16 v6, 0x40200000    # 2.5f

    if-gtz v5, :cond_1

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    if-le v0, p0, :cond_2

    mul-float/2addr v2, v6

    float-to-int v0, v2

    goto :goto_0

    :cond_2
    div-float/2addr v1, v4

    float-to-int p0, v1

    :goto_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(II)V
    .locals 4

    iget v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->g:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->h:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->d()V

    iput p1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->j:I

    iget v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->c:I

    int-to-float v1, v0

    int-to-float v2, p1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->i:F

    iput v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->l:I

    iget v2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->d:I

    iput v2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->m:I

    if-lez p2, :cond_1

    int-to-float v3, p2

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->m:I

    if-le v1, v2, :cond_1

    iput v2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->m:I

    :cond_1
    iget v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->m:I

    mul-int/2addr v1, p1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->k:I

    iput p1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->g:I

    iput p2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->h:I

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->b:Landroid/net/Uri;

    const-string v2, "Fail to open stream: "

    iget-boolean v3, p0, Lcom/miui/doodle/utils/BitmapDecoder;->f:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v7, Landroid/media/ExifInterface;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v7, v6}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v8, "Orientation"

    invoke-virtual {v7, v8, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lcom/miui/doodle/utils/BitmapDecoder;->n:I

    invoke-static {v6}, Lxx/e;->b(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lxx/e;->b(Ljava/io/InputStream;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v4, v0

    goto :goto_2

    :catch_0
    move-exception v4

    move-object v6, v0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v4, v6

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v4

    move-object v4, v0

    :goto_0
    :try_start_3
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "BitmapDecoder"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v6}, Lxx/e;->b(Ljava/io/InputStream;)V

    :goto_1
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->c:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->d:I

    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->e:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/miui/doodle/utils/BitmapDecoder;->f:Z

    return-void

    :goto_2
    invoke-static {v4}, Lxx/e;->b(Ljava/io/InputStream;)V

    throw p0
.end method

.method public final getHeight()I
    .locals 0

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->d()V

    iget p0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->d:I

    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->d()V

    iget-object p0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolishedScaledBitmap(I)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->b()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result v1

    int-to-double v1, v1

    int-to-double v3, p1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/16 v4, 0x11

    double-to-int v1, v1

    invoke-virtual {p0, v3, v0, v4, v1}, Lcom/miui/doodle/utils/BitmapDecoder;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result v1

    if-ge v1, p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result p1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createScaledBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final getPolishedScaledHeight(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->b()Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, p1

    iget p0, p0, Landroid/graphics/Point;->x:I

    div-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getScaleHeight(II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/BitmapDecoder;->c(II)V

    iget p0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->k:I

    return p0
.end method

.method public final getScaleWidth(II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/BitmapDecoder;->c(II)V

    iget p0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->j:I

    return p0
.end method

.method public final getScaledBitmap(II)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x11

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/doodle/utils/BitmapDecoder;->getScaledBitmap(III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getScaledBitmap(III)Landroid/graphics/Bitmap;
    .locals 6

    .line 2
    const-string v0, "Fail to rotateBitmap "

    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/BitmapDecoder;->c(II)V

    .line 3
    iget p1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->l:I

    iget p2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->m:I

    iget v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->i:F

    float-to-int v1, v1

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/miui/doodle/utils/BitmapDecoder;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 4
    iget p3, p0, Lcom/miui/doodle/utils/BitmapDecoder;->j:I

    iget v1, p0, Lcom/miui/doodle/utils/BitmapDecoder;->k:I

    invoke-static {p1, p3, v1, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v1, "createScaledBitmap(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, p3

    .line 7
    :cond_0
    iget p3, p0, Lcom/miui/doodle/utils/BitmapDecoder;->n:I

    if-eq p3, p2, :cond_7

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iget v2, p0, Lcom/miui/doodle/utils/BitmapDecoder;->n:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    div-int/lit8 v2, p2, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_0

    .line 13
    :cond_3
    div-int/lit8 v2, p3, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v1, v3, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_0
    move v5, p3

    move p3, p2

    move p2, v5

    goto :goto_1

    .line 14
    :cond_4
    div-int/lit8 v2, p2, 0x2

    int-to-float v2, v2

    div-int/lit8 v3, p3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_1
    const/4 v2, 0x0

    .line 15
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    :try_start_2
    invoke-virtual {p3, p1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    invoke-virtual {p0, p3}, Lcom/miui/doodle/utils/BitmapDecoder;->releaseTmpCanvas(Landroid/graphics/Canvas;)V

    return-object p2

    :catchall_0
    move-object v2, p3

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object p3, v2

    goto :goto_2

    :catchall_1
    move-object p2, v2

    goto :goto_3

    :catch_2
    move-exception v1

    move-object p2, v2

    move-object p3, p2

    .line 20
    :goto_2
    :try_start_3
    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "BitmapDecoder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz p3, :cond_5

    .line 22
    invoke-virtual {p0, p3}, Lcom/miui/doodle/utils/BitmapDecoder;->releaseTmpCanvas(Landroid/graphics/Canvas;)V

    :cond_5
    return-object v2

    .line 23
    :catchall_2
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v2, :cond_6

    .line 24
    invoke-virtual {p0, v2}, Lcom/miui/doodle/utils/BitmapDecoder;->releaseTmpCanvas(Landroid/graphics/Canvas;)V

    :cond_6
    return-object p2

    :cond_7
    :goto_4
    return-object p1
.end method

.method public final getSquareBitmap(I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getHeight()I

    move-result v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/16 v1, 0x11

    div-int v2, v0, p1

    invoke-virtual {p0, v0, v0, v1, v2}, Lcom/miui/doodle/utils/BitmapDecoder;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result p0

    if-le p1, p0, :cond_2

    move p1, p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v0, p1, p1, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createScaledBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    invoke-virtual {p0}, Lcom/miui/doodle/utils/BitmapDecoder;->d()V

    iget p0, p0, Lcom/miui/doodle/utils/BitmapDecoder;->c:I

    return p0
.end method

.method public final releaseTmpCanvas(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    const-class p0, Landroid/graphics/Canvas;

    const-string v0, "release"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "invoke Canvas.release failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BitmapDecoder"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
