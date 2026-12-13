.class public Lmiuix/transition/ActivityOptionsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;,
        Lmiuix/transition/ActivityOptionsHelper$ClipAnimationHolder;,
        Lmiuix/transition/ActivityOptionsHelper$RoundAnimationHolder;
    }
.end annotation


# static fields
.field public static final ANIM_LAUNCH_ACTIVITY_FROM_ROUNDED_VIEW:I = 0x66

.field public static final ANIM_LAUNCH_ACTIVITY_WITH_SCALED_THUMB:I = 0x67

.field private static final TAG:Ljava/lang/String; = "ActivityOptionsHelper"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static captureSnapshot(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 9

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int v2, v0, v1

    mul-int/lit8 v2, v2, 0x4

    int-to-long v2, v2

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMaximumDrawingCacheSize()I

    move-result v4

    int-to-long v4, v4

    .line 249
    const-string v6, "too large to create a bitmap!"

    const-string v7, "ActivityOptionsHelper"

    const/4 v8, 0x0

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    .line 250
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 253
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 254
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 255
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->computeScroll()V

    .line 257
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 259
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 260
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 261
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-object v8, v0

    .line 263
    :catch_1
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_0
    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 269
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v8
.end method

.method public static isSupportMiuiClipAnimation()Z
    .locals 1

    .line 277
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ClipAnimationHolder;->access$400()Z

    move-result v0

    return v0
.end method

.method public static isSupportMiuiRoundAnimation()Z
    .locals 1

    .line 281
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$RoundAnimationHolder;->access$500()Z

    move-result v0

    return v0
.end method

.method public static isSupportScaleAnimation()Z
    .locals 1

    .line 156
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$300()Z

    move-result v0

    return v0
.end method

.method public static isSupportScaleUpDown()Z
    .locals 1

    .line 148
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$000()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$100()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isSupportScaleUpDown(I)Z
    .locals 2

    const/16 v0, 0x66

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 139
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$000()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x67

    if-ne p0, v0, :cond_1

    .line 141
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$100()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isSupportUpdateScaleUpDownData()Z
    .locals 1

    .line 152
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$200()Z

    move-result v0

    return v0
.end method

.method public static makeHyperViewScaleAnimation(Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 1

    .line 299
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$300()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/transition/ActivityOptionsCompat;->makeHyperViewScaleAnimation(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeMiuiClipAnimation(Landroid/graphics/Rect;Landroid/graphics/Rect;FFIFZ)Landroid/app/ActivityOptions;
    .locals 1

    .line 287
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper;->isSupportMiuiClipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p6}, Lmiuix/transition/ActivityOptionsCompat;->makeMiuiClipAnimation(Landroid/graphics/Rect;Landroid/graphics/Rect;FFIFZ)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeMiuiRoundAnimation(FFIF)Landroid/app/ActivityOptions;
    .locals 1

    .line 294
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper;->isSupportMiuiRoundAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lmiuix/transition/ActivityOptionsCompat;->makeMiuiRoundAnimation(FFIF)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;
    .locals 1

    .line 218
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper;->isSupportScaleUpDown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 221
    :cond_0
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->access$100()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 222
    invoke-static/range {p0 .. p12}, Lmiuix/transition/ActivityOptionsCompat;->makeScaleUpDown(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    .line 226
    :cond_1
    invoke-static/range {p0 .. p11}, Lmiuix/transition/ActivityOptionsCompat;->makeScaleUpAnimationFromRoundedView(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Rect;III)Landroid/app/ActivityOptions;
    .locals 11

    .line 161
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper;->isSupportScaleUpDown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x66

    if-eq p4, v0, :cond_1

    const/16 v1, 0x67

    if-eq p4, v1, :cond_1

    move v10, v0

    goto :goto_0

    :cond_1
    move v10, p4

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 168
    invoke-static/range {v2 .. v10}, Lmiuix/transition/ActivityOptionsHelper;->makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Rect;IILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method private static makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Rect;IILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;
    .locals 19

    move-object/from16 v0, p1

    .line 188
    invoke-static/range {p0 .. p0}, Lmiuix/transition/ActivityOptionsHelper;->captureSnapshot(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 189
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 190
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 189
    invoke-static {v1, v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v1, 0x2

    .line 191
    new-array v1, v1, [I

    move-object/from16 v6, p0

    .line 192
    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    .line 193
    aget v2, v1, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int v8, v2, v3

    const/4 v2, 0x1

    .line 194
    aget v1, v1, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v9, v1, v0

    .line 195
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v12

    .line 196
    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13}, Landroid/os/Handler;-><init>()V

    move/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move/from16 v18, p8

    invoke-static/range {v6 .. v18}, Lmiuix/transition/ActivityOptionsHelper;->makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;

    move-result-object v0

    return-object v0
.end method

.method public static makeScaleUpAnimationFromRoundedView(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/app/ActivityOptions;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v12, 0x66

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 209
    invoke-static/range {v0 .. v12}, Lmiuix/transition/ActivityOptionsHelper;->makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static makeScaleUpAnimationFromRoundedView(Landroid/view/View;Landroid/graphics/Rect;II)Landroid/app/ActivityOptions;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 179
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper;->isSupportScaleUpDown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x66

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v8}, Lmiuix/transition/ActivityOptionsHelper;->makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Rect;IILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static updateScaleUpDownData(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .locals 4

    .line 232
    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper;->isSupportUpdateScaleUpDownData()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 236
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v2, "updateScaleUpDownData"

    const-class v3, Landroid/os/Bundle;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, v2, v3, p1}, Lmiuix/reflect/ReflectionHelper;->invoke(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method
