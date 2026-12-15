.class public final Lhm/d;
.super Lim/j;
.source "SourceFile"


# instance fields
.field public final g:Le9/c;

.field public final h:Lmh/p;

.field public final i:Ljava/lang/ref/WeakReference;

.field public j:I

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le9/c;Lmh/p;Landroid/widget/ImageView;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lk9/a;-><init>()V

    iput-object p1, p0, Lhm/d;->g:Le9/c;

    iput-object p2, p0, Lhm/d;->h:Lmh/p;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm/d;->i:Ljava/lang/ref/WeakReference;

    iput p4, p0, Lhm/d;->j:I

    iput p5, p0, Lhm/d;->k:I

    iput-object p6, p0, Lhm/d;->l:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhm/d;->k()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lhm/d;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final k()Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lhm/d;->l:Ljava/lang/String;

    iget-object v2, p0, Lhm/d;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v3, Lyf/a;->d:Lyf/a;

    iget-object v5, p0, Lhm/d;->h:Lmh/p;

    iget-wide v6, v5, Lmh/p;->a:J

    iget-object v3, v3, Lyf/a;->c:Landroid/util/LruCache;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf/d;

    if-eqz v3, :cond_1

    iget-boolean v6, v3, Lyf/d;->a:Z

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const-string v6, "multi_handwrite"

    if-nez v3, :cond_8

    iget-object v7, v5, Lmh/p;->e:Ljava/lang/String;

    invoke-static {v7}, Ltn/w0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lmh/p;->o:Ljava/lang/String;

    const-string v9, "mind"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v5, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    const/16 v9, 0xf

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/model/MindEntity;

    iget-object v7, v7, Lcom/miui/notes/model/MindEntity;->thumbnail:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v8, v5, Lmh/p;->o:Ljava/lang/String;

    const-string v9, "handwrite"

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v7, v5, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_4
    sget-object v8, Lmh/j;->k:Lmh/i;

    invoke-virtual {v8, v7}, Lmh/i;->toHandWriteEntity(Ljava/lang/String;)Lmh/j;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v7, Lmh/j;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_6
    iget-object v8, v5, Lmh/p;->o:Ljava/lang/String;

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v7, v5, Lmh/p;->r:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    new-instance v3, Lyf/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lyf/d;->b:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_1d

    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lyf/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lim/h;->a:Lim/g;

    invoke-virtual {v7, v8}, La0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v8}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v9, v4

    :goto_3
    if-nez v9, :cond_19

    iget-object v7, v3, Lyf/d;->b:Ljava/lang/String;

    invoke-static {v7}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v8

    iget-object v10, p0, Lhm/d;->g:Le9/c;

    if-eqz v8, :cond_b

    invoke-static {v10, v7}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_b
    iget-object v5, v5, Lmh/p;->o:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v7, :cond_c

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-static {v6}, Lim/e;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v5, v6, v7}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    move-object v5, v7

    goto :goto_5

    :cond_d
    invoke-static {v10, v7}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    new-instance v6, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v11, "images/"

    invoke-static {v11, v7}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_f
    :goto_5
    const-string v6, "grid"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x11

    if-eqz v6, :cond_15

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lhm/d;->j:I

    if-nez v2, :cond_10

    new-instance v1, Lhm/c;

    invoke-direct {v1, p0, v0}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lj9/s;->a:Landroid/os/Handler;

    sget-object p0, Lj9/s;->a:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_10
    new-instance v2, Lim/i;

    invoke-direct {v2, v10, v5}, Lim/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget p0, p0, Lhm/d;->j:I

    invoke-virtual {v2}, Lim/i;->b()Landroid/graphics/Point;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    :goto_6
    move-object v9, v4

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v2}, Lim/i;->e()V

    iget v6, v2, Lim/i;->c:I

    int-to-double v8, v6

    int-to-double v10, p0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    double-to-int v8, v8

    invoke-virtual {v2, v6, v5, v7, v8}, Lim/i;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lim/i;->e()V

    iget v6, v2, Lim/i;->c:I

    if-ge v6, p0, :cond_13

    invoke-virtual {v2}, Lim/i;->e()V

    iget p0, v2, Lim/i;->c:I

    :cond_13
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, p0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v2, v6

    invoke-static {v5, p0, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq v5, p0, :cond_14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_7
    move-object v9, p0

    goto :goto_9

    :cond_14
    move-object v9, v5

    goto :goto_9

    :cond_15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v2, Lim/i;

    invoke-direct {v2, v10, v5}, Lim/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget p0, p0, Lhm/d;->j:I

    invoke-virtual {v2}, Lim/i;->e()V

    iget v5, v2, Lim/i;->c:I

    invoke-virtual {v2}, Lim/i;->e()V

    iget v6, v2, Lim/i;->d:I

    if-eqz v5, :cond_11

    if-nez v6, :cond_16

    goto :goto_6

    :cond_16
    if-gt v5, v6, :cond_17

    goto :goto_8

    :cond_17
    move v5, v6

    :goto_8
    div-int v6, v5, p0

    invoke-virtual {v2, v5, v5, v7, v6}, Lim/i;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lim/i;->e()V

    iget v2, v2, Lim/i;->c:I

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v5, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq v5, p0, :cond_14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_18
    :goto_9
    if-eqz v9, :cond_19

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v9, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lyf/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lim/h;->a:Lim/g;

    invoke-virtual {p0, v1, v0}, La0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-nez p0, :cond_1b

    :cond_1a
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0803d6

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_1b
    if-eqz v9, :cond_1c

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v9, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_1c
    return-object v9

    :cond_1d
    :goto_a
    return-object v4
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
