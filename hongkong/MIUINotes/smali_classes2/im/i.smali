.class public final Lim/i;
.super Ljava/lang/Object;
.source "SourceFile"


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


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lim/i;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lim/i;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lim/i;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lim/i;->b:Landroid/net/Uri;

    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p0, Lim/i;->b:Landroid/net/Uri;

    const-string v1, "Fail to open stream: "

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lim/i;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p4, 0x0

    invoke-static {v4, p4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lim/i;->e()V

    iget v8, p0, Lim/i;->c:I

    invoke-virtual {p0}, Lim/i;->e()V

    iget p0, p0, Lim/i;->d:I

    invoke-direct {v7, p4, p4, v8, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p3, p1, p2, v7, v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v5, v6, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lxx/e;->b(Ljava/io/InputStream;)V

    return-object v3

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_1

    :catch_0
    move-exception p0

    move-object p1, v3

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v3

    :goto_0
    :try_start_2
    sget-object p2, Lsf/e;->a:Le9/d;

    const-string p2, "BitmapDecoder"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "with exception:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, Lxx/e;->b(Ljava/io/InputStream;)V

    return-object p1

    :goto_1
    invoke-static {v3}, Lxx/e;->b(Ljava/io/InputStream;)V

    throw p0
.end method

.method public final b()Landroid/graphics/Point;
    .locals 7

    invoke-virtual {p0}, Lim/i;->e()V

    iget v0, p0, Lim/i;->c:I

    invoke-virtual {p0}, Lim/i;->e()V

    iget p0, p0, Lim/i;->d:I

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v1, v0

    int-to-float v2, p0

    div-float v3, v1, v2

    const/high16 v4, 0x3f400000    # 0.75f

    cmpl-float v5, v3, v4

    const/high16 v6, 0x40200000    # 2.5f

    if-ltz v5, :cond_1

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

    iget v0, p0, Lim/i;->g:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lim/i;->h:I

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lim/i;->e()V

    iput p1, p0, Lim/i;->j:I

    iget v0, p0, Lim/i;->c:I

    int-to-float v1, v0

    int-to-float v2, p1

    div-float/2addr v1, v2

    iput v1, p0, Lim/i;->i:F

    iput v0, p0, Lim/i;->l:I

    iget v2, p0, Lim/i;->d:I

    iput v2, p0, Lim/i;->m:I

    if-lez p2, :cond_1

    int-to-float v3, p2

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lim/i;->m:I

    if-le v1, v2, :cond_1

    iput v2, p0, Lim/i;->m:I

    :cond_1
    iget v1, p0, Lim/i;->m:I

    mul-int/2addr v1, p1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lim/i;->k:I

    iput p1, p0, Lim/i;->g:I

    iput p2, p0, Lim/i;->h:I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070f79

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p2, p1}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iget p2, p0, Lim/i;->k:I

    const v0, 0xffdc

    sub-int/2addr v0, p1

    if-lt p2, v0, :cond_2

    iput v0, p0, Lim/i;->k:I

    int-to-float p1, v0

    iget p2, p0, Lim/i;->l:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iget p2, p0, Lim/i;->m:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lim/i;->j:I

    iput p1, p0, Lim/i;->g:I

    iput v0, p0, Lim/i;->h:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(III)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x1000

    invoke-virtual/range {p0 .. p2}, Lim/i;->c(II)V

    iget v2, v0, Lim/i;->l:I

    iget v3, v0, Lim/i;->m:I

    iget v4, v0, Lim/i;->i:F

    float-to-int v4, v4

    move/from16 v5, p3

    invoke-virtual {v0, v2, v3, v5, v4}, Lim/i;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v3, v0, Lim/i;->j:I

    iget v0, v0, Lim/i;->k:I

    const/4 v4, 0x0

    if-lez v3, :cond_8

    if-gtz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x3

    const-string v7, "BitmapDecoder"

    if-le v5, v1, :cond_6

    sget-object v8, Lsf/e;->a:Le9/d;

    const-string v8, "scaleBitmapManually: , sourceHeight="

    invoke-static {v5, v8, v7}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, "scaleBitmapInBlocks: OOM on createBitmap"

    invoke-static {v7, v5}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    const-string v0, "scaleBitmapInBlocks: createBitmap failed, return source"

    invoke-static {v7, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v0, v8

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-ge v11, v6, :cond_5

    sub-int v12, v6, v11

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    const-string v13, "scaleBitmapInBlocks: OOM at block y="

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-static {v2, v10, v11, v14, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v14, :cond_2

    :goto_2
    invoke-static {v14, v2}, Lim/i;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_2
    int-to-float v15, v11

    mul-float/2addr v15, v0

    float-to-int v15, v15

    int-to-float v12, v12

    mul-float/2addr v12, v0

    float-to-int v12, v12

    if-gtz v12, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    :try_start_2
    invoke-static {v14, v3, v12, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v10, :cond_4

    const/4 v12, 0x0

    int-to-float v15, v15

    :try_start_3
    invoke-virtual {v8, v10, v12, v15, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_3
    invoke-static {v14, v2}, Lim/i;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-static {v10, v4}, Lim/i;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v10, v4

    goto :goto_6

    :catch_1
    move-object v10, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, v4

    move-object v14, v10

    goto :goto_6

    :catch_2
    move-object v10, v4

    move-object v14, v10

    :catch_3
    :goto_4
    :try_start_4
    sget-object v12, Lsf/e;->a:Le9/d;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_5
    add-int/2addr v11, v1

    const/4 v10, 0x0

    goto :goto_1

    :goto_6
    invoke-static {v14, v2}, Lim/i;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-static {v10, v4}, Lim/i;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    throw v0

    :cond_5
    move-object v4, v5

    goto :goto_8

    :cond_6
    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "scaleBitmapManually: createBitmap failed, return source"

    invoke-static {v7, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v4, v2

    goto :goto_8

    :cond_7
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    const-string v0, "scaleBitmapManually: OOM, return source"

    invoke-static {v7, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_8
    if-eq v4, v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v4

    :cond_9
    return-object v2
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lim/i;->b:Landroid/net/Uri;

    const-string v1, "Fail to open stream: "

    iget-boolean v2, p0, Lim/i;->f:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lim/i;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v5}, Lxx/e;->b(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v5

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    :goto_1
    :try_start_2
    sget-object v6, Lsf/e;->a:Le9/d;

    const-string v6, "BitmapDecoder"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",exception:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, p0, Lim/i;->c:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lim/i;->d:I

    iget-object v0, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Lim/i;->e:Ljava/lang/String;

    iput-boolean v3, p0, Lim/i;->f:Z

    return-void

    :goto_3
    invoke-static {v4}, Lxx/e;->b(Ljava/io/InputStream;)V

    throw p0
.end method
