.class public final Lcom/miui/gallery/util/MultiImageProducer;
.super Ljava/lang/Object;
.source "MultiImageProducer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/MultiImageProducer;

.field public static sBackgroundColor:I

.field public static sLastNightMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/MultiImageProducer;

    invoke-direct {v0}, Lcom/miui/gallery/util/MultiImageProducer;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MultiImageProducer;->INSTANCE:Lcom/miui/gallery/util/MultiImageProducer;

    const/4 v0, -0x1

    .line 25
    sput v0, Lcom/miui/gallery/util/MultiImageProducer;->sBackgroundColor:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getBackgroundColor$default(Lcom/miui/gallery/util/MultiImageProducer;Landroid/content/Context;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 132
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    .line 131
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/MultiImageProducer;->getBackgroundColor(Landroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final checkBitmap(Landroid/graphics/Bitmap;)Z
    .locals 11

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 118
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v0, v8, v9

    .line 120
    new-array v10, v0, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, v10

    move v5, v8

    .line 121
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_2

    .line 122
    aget v2, v10, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 123
    invoke-static {p0, v3, v4, v3}, Lcom/miui/gallery/util/MultiImageProducer;->getBackgroundColor$default(Lcom/miui/gallery/util/MultiImageProducer;Landroid/content/Context;ILjava/lang/Object;)I

    move-result v3

    if-eq v2, v3, :cond_1

    return v4

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final generateCollageBitmap(Ljava/util/concurrent/CopyOnWriteArrayList;IIIZLcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;)Landroid/graphics/Bitmap;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;IIIZ",
            "Lcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    const-string v5, "bitmaps"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v5, v1, -0x1

    mul-int v7, v2, v5

    sub-int v8, v3, v7

    int-to-float v8, v8

    int-to-float v9, v1

    div-float/2addr v8, v9

    float-to-int v10, v8

    float-to-double v11, v8

    const/4 v13, 0x0

    .line 46
    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v12

    add-int/2addr v12, v1

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    div-int/2addr v12, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int v15, v11, v2

    mul-int/2addr v15, v12

    mul-int/lit8 v12, v2, 0x2

    sub-int/2addr v15, v12

    if-lez v3, :cond_0

    if-gtz v15, :cond_1

    :cond_0
    move-object v1, v13

    goto/16 :goto_5

    .line 54
    :cond_1
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v15, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v15, "createBitmap(...)"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float v15, v8, v9

    int-to-float v7, v7

    add-float/2addr v15, v7

    int-to-float v2, v2

    int-to-float v3, v3

    cmpg-float v7, v15, v3

    if-gez v7, :cond_2

    sub-float v7, v3, v15

    int-to-float v5, v5

    div-float/2addr v7, v5

    add-float/2addr v2, v7

    goto :goto_0

    :cond_2
    cmpl-float v5, v15, v3

    if-lez v5, :cond_3

    sub-float/2addr v15, v3

    div-float/2addr v15, v9

    float-to-int v5, v15

    sub-int/2addr v10, v5

    .line 68
    :cond_3
    :goto_0
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    invoke-static {v0, v13, v14, v13}, Lcom/miui/gallery/util/MultiImageProducer;->getBackgroundColor$default(Lcom/miui/gallery/util/MultiImageProducer;Landroid/content/Context;ILjava/lang/Object;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 73
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_1
    const/4 v15, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    add-int/lit8 v16, v16, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Landroid/graphics/Bitmap;

    .line 76
    invoke-static {v6, v10, v11, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v14, "createScaledBitmap(...)"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float v14, v8, v14

    move-object/from16 p4, v9

    int-to-float v9, v11

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v18, v18, v9

    move/from16 v19, v10

    .line 79
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v18, v10

    .line 81
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 82
    invoke-virtual {v7, v14, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    if-eqz p5, :cond_4

    add-float v10, v15, v8

    sub-float v10, v3, v10

    .line 84
    invoke-virtual {v7, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_6

    .line 86
    :cond_4
    invoke-virtual {v7, v15, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 89
    :goto_4
    invoke-virtual {v5, v6, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    add-float v6, v8, v2

    add-float/2addr v15, v6

    .line 93
    rem-int v6, v16, v1

    if-nez v6, :cond_5

    add-float/2addr v9, v2

    add-float/2addr v13, v9

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move/from16 v10, v19

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move/from16 v10, v19

    const/4 v14, 0x1

    goto :goto_2

    .line 100
    :cond_6
    invoke-virtual {v0, v12}, Lcom/miui/gallery/util/MultiImageProducer;->checkBitmap(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_7

    .line 101
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "bitmap is error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;->onMergeError(Ljava/lang/Exception;)V

    :cond_7
    const/4 v1, 0x0

    return-object v1

    :cond_8
    if-eqz v4, :cond_9

    .line 104
    invoke-interface {v4, v12}, Lcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;->onMergeComplete(Landroid/graphics/Bitmap;)V

    .line 105
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v12

    :goto_5
    return-object v1

    :catch_1
    move-exception v0

    move-object v1, v13

    :goto_6
    if-eqz v4, :cond_a

    .line 108
    invoke-interface {v4, v0}, Lcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;->onMergeError(Ljava/lang/Exception;)V

    :cond_a
    return-object v1
.end method

.method public final declared-synchronized getBackgroundColor(Landroid/content/Context;)I
    .locals 2

    monitor-enter p0

    .line 134
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    .line 135
    sget v1, Lcom/miui/gallery/util/MultiImageProducer;->sBackgroundColor:I

    if-ltz v1, :cond_0

    sget v1, Lcom/miui/gallery/util/MultiImageProducer;->sLastNightMode:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const v1, 0x7f0602ed

    .line 137
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 136
    sput p1, Lcom/miui/gallery/util/MultiImageProducer;->sBackgroundColor:I

    .line 138
    sput v0, Lcom/miui/gallery/util/MultiImageProducer;->sLastNightMode:I

    .line 140
    :cond_1
    sget p1, Lcom/miui/gallery/util/MultiImageProducer;->sBackgroundColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
