.class public final Lvg/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final isBitmapEmpty(Landroid/graphics/Bitmap;)Z
    .locals 22

    move-object/from16 v0, p1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eqz v2, :cond_3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    div-int/lit8 v4, v2, 0x4

    div-int/lit8 v5, v3, 0x4

    div-int/lit8 v6, v2, 0x2

    mul-int/lit8 v7, v2, 0x3

    div-int/lit8 v8, v7, 0x4

    div-int/lit8 v11, v3, 0x2

    mul-int/lit8 v7, v3, 0x3

    div-int/lit8 v17, v7, 0x4

    move v7, v5

    move v9, v5

    move v10, v4

    move v12, v6

    move v13, v11

    move v14, v8

    move v15, v11

    move/from16 v16, v4

    move/from16 v18, v6

    move/from16 v19, v17

    move/from16 v20, v8

    move/from16 v21, v17

    filled-new-array/range {v4 .. v21}, [I

    move-result-object v4

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v5, v7}, Lt6/s;->d(III)I

    move-result v5

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget v8, v4, v7

    add-int/lit8 v9, v2, -0x1

    invoke-static {v8, v6, v9}, Lt6/c8;->d(III)I

    move-result v8

    add-int/lit8 v9, v7, 0x1

    aget v9, v4, v9

    add-int/lit8 v10, v3, -0x1

    invoke-static {v9, v6, v10}, Lt6/c8;->d(III)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    if-eqz v8, :cond_2

    return v6

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method
