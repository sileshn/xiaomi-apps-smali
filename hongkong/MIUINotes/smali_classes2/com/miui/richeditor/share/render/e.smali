.class public abstract Lcom/miui/richeditor/share/render/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile E:Z = false


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:I

.field public C:Z

.field public D:Z

.field public a:Landroid/content/Context;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Canvas;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:Lds/a;

.field public final m:Landroid/graphics/PorterDuffXfermode;

.field protected mBackground:Landroid/graphics/drawable/Drawable;

.field protected mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

.field protected mRenders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/richeditor/share/render/common/e;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroid/graphics/PaintFlagsDrawFilter;

.field public o:I

.field public final p:I

.field public q:I

.field public r:F

.field public final s:I

.field public final t:Landroid/graphics/Rect;

.field public u:Ljava/lang/ref/WeakReference;

.field public final v:Ljava/util/ArrayList;

.field public w:Lxn/a0;

.field public x:F

.field public final y:Landroid/graphics/Path;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->g:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->h:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->i:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->j:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->k:Landroid/graphics/Path;

    new-instance v2, Lds/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lds/a;-><init>(I)V

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->l:Lds/a;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->m:Landroid/graphics/PorterDuffXfermode;

    iput-object v0, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    const/4 v2, 0x0

    iput v2, p0, Lcom/miui/richeditor/share/render/e;->x:F

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->y:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->z:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->A:Landroid/graphics/Paint;

    const/16 v3, 0x7d0

    iput v3, p0, Lcom/miui/richeditor/share/render/e;->B:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/miui/richeditor/share/render/e;->C:Z

    iput-object v0, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/richeditor/share/render/e;->D:Z

    iput-object p1, p0, Lcom/miui/richeditor/share/render/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/richeditor/share/render/e;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    iput p4, p0, Lcom/miui/richeditor/share/render/e;->p:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/richeditor/share/render/e;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p3, 0x3

    invoke-direct {p2, v3, p3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p2, p0, Lcom/miui/richeditor/share/render/e;->n:Landroid/graphics/PaintFlagsDrawFilter;

    iget-object p3, p0, Lcom/miui/richeditor/share/render/e;->g:Landroid/graphics/Canvas;

    invoke-virtual {p3, p2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/richeditor/share/render/e;->v:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/miui/richeditor/share/render/e;->t:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070f1b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/richeditor/share/render/e;->s:I

    iput-wide p5, p0, Lcom/miui/richeditor/share/render/e;->b:J

    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit16 v2, v1, 0x1f4

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    if-ge v4, v2, :cond_0

    mul-int/lit16 v0, v4, 0x1f4

    iput v0, v3, Landroid/graphics/Rect;->top:I

    add-int/lit8 v4, v4, 0x1

    mul-int/lit16 v0, v4, 0x1f4

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p0, v3, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    mul-int/lit16 v2, v2, 0x1f4

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p0, v3, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static d()V
    .locals 4

    sget-boolean v0, Lcom/miui/richeditor/share/render/e;->E:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/richeditor/share/render/e;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/miui/richeditor/share/render/e;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "duokantext"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/miui/richeditor/share/render/e;->E:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Render"

    const-string v3, "duokantext load failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/richeditor/share/render/common/e;

    invoke-virtual {v2}, Lcom/miui/richeditor/share/render/common/e;->b()V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->g:Landroid/graphics/Canvas;

    iput-object v1, p0, Lcom/miui/richeditor/share/render/e;->a:Landroid/content/Context;

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget v2, p0, Lcom/miui/richeditor/share/render/e;->o:I

    const v3, 0xffdc

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-boolean v3, p0, Lcom/miui/richeditor/share/render/e;->D:Z

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/miui/richeditor/share/render/e;->p:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/miui/richeditor/share/render/e;->p:I

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_4

    :cond_2
    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/miui/richeditor/share/render/e;->p:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v2}, Lt6/r7;->b(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    :cond_4
    iget-object p0, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, v1}, Lcom/miui/richeditor/share/render/e;->c(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lvn/h;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/share/render/common/e;

    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/e;->e()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 0

    const/16 p0, 0x5a

    return p0
.end method

.method public final g(Ljava/io/File;)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/richeditor/share/render/e;->p:I

    invoke-static {}, Lcom/miui/richeditor/share/render/e;->d()V

    const v2, 0xffdc

    iget v3, v0, Lcom/miui/richeditor/share/render/e;->o:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, Lcom/miui/duokantext/EncoderFactory;->getInstance()Lcom/miui/duokantext/EncoderFactory;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/duokantext/EncoderFactory;->create(Z)Lcom/miui/duokantext/Encoder;

    move-result-object v3

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/e;->f()I

    move-result v6

    invoke-interface {v3, v5, v6, v1, v2}, Lcom/miui/duokantext/Encoder;->createEncoder(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Lcom/miui/duokantext/Encoder;->startCompress()V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x800

    invoke-static {v1, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v9, 0x3

    invoke-direct {v8, v4, v9}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    mul-int/2addr v1, v6

    new-array v8, v1, [I

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v6, v4

    move v9, v6

    :goto_0
    if-ge v6, v2, :cond_8

    iget-boolean v10, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v10, :cond_8

    add-int/lit16 v10, v6, 0x800

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    neg-int v10, v6

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/share/render/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    move v10, v6

    :cond_0
    :goto_1
    if-ge v9, v1, :cond_5

    iget-boolean v12, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "saveToFile renderIndex: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Render"

    invoke-static {v13, v12}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/richeditor/share/render/common/e;

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v13

    if-lt v13, v10, :cond_1

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v13

    if-lt v13, v15, :cond_3

    :cond_1
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v13

    if-le v13, v10, :cond_2

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v13

    if-lt v13, v15, :cond_3

    :cond_2
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v13

    if-gt v13, v10, :cond_0

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v13

    if-lt v13, v15, :cond_0

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v10

    sub-int/2addr v10, v6

    int-to-float v10, v10

    invoke-virtual {v5, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v5}, Lcom/miui/richeditor/share/render/common/e;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v10

    if-le v10, v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v10

    if-ne v10, v15, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_5
    :goto_2
    move/from16 v16, v9

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :goto_3
    iget-boolean v9, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v9, :cond_7

    sub-int v14, v15, v6

    const/4 v9, 0x0

    iget v10, v0, Lcom/miui/richeditor/share/render/e;->p:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-interface {v3, v8, v14}, Lcom/miui/duokantext/Encoder;->savePixels([II)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    move v6, v15

    :cond_7
    move/from16 v9, v16

    goto/16 :goto_0

    :cond_8
    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v1, :cond_b

    invoke-interface {v3}, Lcom/miui/duokantext/Encoder;->finishCompress()V

    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->D:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v5, v0, Lcom/miui/richeditor/share/render/e;->B:I

    div-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return v2

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :catch_0
    return v4
.end method

.method public final h(Ljava/io/File;I)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/miui/richeditor/share/render/e;->d()V

    const v1, 0xffdc

    move/from16 v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, Lcom/miui/duokantext/EncoderFactory;->getInstance()Lcom/miui/duokantext/EncoderFactory;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/duokantext/EncoderFactory;->create(Z)Lcom/miui/duokantext/Encoder;

    move-result-object v3

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/e;->f()I

    move-result v6

    iget v7, v0, Lcom/miui/richeditor/share/render/e;->p:I

    invoke-interface {v3, v5, v6, v7, v2}, Lcom/miui/duokantext/Encoder;->createEncoder(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Lcom/miui/duokantext/Encoder;->startCompress()V

    iget v5, v0, Lcom/miui/richeditor/share/render/e;->p:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x800

    invoke-static {v5, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v9, 0x3

    invoke-direct {v6, v4, v9}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget v6, v0, Lcom/miui/richeditor/share/render/e;->p:I

    mul-int/2addr v6, v7

    new-array v9, v6, [I

    iget-object v6, v0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    move v10, v7

    :goto_0
    if-ge v7, v2, :cond_e

    iget-boolean v11, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v11, :cond_e

    add-int/lit16 v11, v7, 0x800

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    neg-int v12, v7

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget v12, v0, Lcom/miui/richeditor/share/render/e;->B:I

    if-ge v2, v12, :cond_0

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/share/render/e;->b(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_0
    add-int/lit16 v12, v2, 0x800

    iget-object v14, v0, Lcom/miui/richeditor/share/render/e;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->D:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v15, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v13, v0, Lcom/miui/richeditor/share/render/e;->p:I

    invoke-virtual {v15, v4, v4, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v12, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_1
    monitor-exit v14

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v13, v0, Lcom/miui/richeditor/share/render/e;->p:I

    if-ne v1, v13, :cond_3

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v1, v12, :cond_5

    :cond_3
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v13, v0, Lcom/miui/richeditor/share/render/e;->p:I

    sget-object v16, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v13, v12}, Lt6/r7;->b(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v5, v15}, Lcom/miui/richeditor/share/render/e;->c(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    move v1, v7

    :goto_3
    if-ge v10, v6, :cond_a

    iget-boolean v12, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v12, :cond_a

    const-string v12, "Render"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "saveToFile renderIndex: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/richeditor/share/render/common/e;

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v13

    if-lt v13, v1, :cond_6

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v13

    if-lt v13, v11, :cond_8

    :cond_6
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v13

    if-le v13, v1, :cond_7

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v13

    if-lt v13, v11, :cond_8

    :cond_7
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v13

    if-gt v13, v1, :cond_c

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v13

    if-lt v13, v11, :cond_c

    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v1

    sub-int/2addr v1, v7

    int-to-float v1, v1

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v5}, Lcom/miui/richeditor/share/render/common/e;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v1

    if-le v1, v11, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v1

    if-ne v1, v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    :cond_a
    :goto_4
    move v1, v10

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    goto :goto_3

    :goto_5
    iget-boolean v10, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v10, :cond_d

    sub-int v15, v11, v7

    move v7, v11

    iget v11, v0, Lcom/miui/richeditor/share/render/e;->p:I

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-interface {v3, v9, v15}, Lcom/miui/duokantext/Encoder;->savePixels([II)V

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_d
    move v10, v1

    const v1, 0xffdc

    goto/16 :goto_0

    :goto_6
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_e
    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v1, :cond_11

    invoke-interface {v3}, Lcom/miui/duokantext/Encoder;->finishCompress()V

    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->D:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v5, v0, Lcom/miui/richeditor/share/render/e;->B:I

    div-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    :cond_f
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return v2

    :cond_11
    const-string v0, "Render"

    const-string v1, "saveToFile task was dead: "

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :catch_0
    return v4
.end method

.method public final i(Ljava/io/File;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lcom/miui/richeditor/share/render/e;->d()V

    iget v1, v0, Lcom/miui/richeditor/share/render/e;->o:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0xffdc

    if-le v1, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    const v6, 0x477fdc00    # 65500.0f

    int-to-float v1, v1

    div-float/2addr v6, v1

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    iget v1, v0, Lcom/miui/richeditor/share/render/e;->p:I

    if-eqz v5, :cond_2

    int-to-float v7, v1

    mul-float/2addr v7, v6

    float-to-int v7, v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v11, v7

    goto :goto_2

    :cond_2
    move v11, v1

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    iget v4, v0, Lcom/miui/richeditor/share/render/e;->o:I

    :goto_3
    const-string v7, "saveToFileNoTruncate: mWidth="

    const-string v8, ", mHeight="

    invoke-static {v1, v7, v8}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v0, Lcom/miui/richeditor/share/render/e;->o:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", needScale="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", scaleFactor="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", outWidth="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Render"

    invoke-static {v8, v7}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/duokantext/EncoderFactory;->getInstance()Lcom/miui/duokantext/EncoderFactory;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/miui/duokantext/EncoderFactory;->create(Z)Lcom/miui/duokantext/Encoder;

    move-result-object v7

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/e;->f()I

    move-result v10

    invoke-interface {v7, v9, v10, v11, v4}, Lcom/miui/duokantext/Encoder;->createEncoder(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v9, 0x800

    invoke-static {v11, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_1
    invoke-interface {v7}, Lcom/miui/duokantext/Encoder;->startCompress()V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v13, 0x3

    invoke-direct {v12, v3, v13}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    mul-int/lit16 v12, v11, 0x800

    new-array v12, v12, [I

    if-eqz v5, :cond_4

    const/high16 v13, 0x45000000    # 2048.0f

    div-float/2addr v13, v6

    float-to-int v13, v13

    move/from16 v16, v13

    goto :goto_4

    :cond_4
    move/from16 v16, v9

    :goto_4
    iget-object v13, v0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move v14, v3

    move v15, v14

    :goto_5
    iget v2, v0, Lcom/miui/richeditor/share/render/e;->o:I

    if-ge v14, v2, :cond_12

    iget-boolean v9, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v9, :cond_12

    add-int v9, v14, v16

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    if-eqz v5, :cond_5

    invoke-virtual {v10, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v21, v4

    goto/16 :goto_d

    :cond_5
    :goto_6
    neg-int v9, v14

    int-to-float v9, v9

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v9, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v3, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v21, v4

    :try_start_2
    iget v4, v0, Lcom/miui/richeditor/share/render/e;->o:I

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_6
    move-object/from16 v21, v4

    move/from16 v22, v5

    :goto_7
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    move v3, v14

    :goto_8
    if-ge v15, v13, :cond_c

    iget-boolean v4, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v4, :cond_c

    iget-object v4, v0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/richeditor/share/render/common/e;

    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v5

    if-lt v5, v3, :cond_7

    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v5

    if-lt v5, v2, :cond_9

    :cond_7
    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v5

    if-le v5, v3, :cond_8

    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v5

    if-lt v5, v2, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v5

    if-gt v5, v3, :cond_e

    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v5

    if-lt v5, v2, :cond_e

    :cond_9
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    if-eqz v22, :cond_a

    invoke-virtual {v10, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_a
    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->g()I

    move-result v3

    sub-int/2addr v3, v14

    int-to-float v3, v3

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v10}, Lcom/miui/richeditor/share/render/common/e;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v3

    if-le v3, v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v3

    if-ne v3, v2, :cond_d

    add-int/lit8 v15, v15, 0x1

    :cond_c
    :goto_9
    move v3, v15

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v3

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :goto_a
    iget-boolean v4, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v4, :cond_11

    if-eqz v22, :cond_f

    int-to-float v4, v2

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v5, v14

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v4, v5

    goto :goto_b

    :cond_f
    sub-int v4, v2, v14

    :goto_b
    if-gtz v4, :cond_10

    const/4 v4, 0x1

    :cond_10
    const/16 v5, 0x800

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v4, v13

    const/4 v13, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    move-object v14, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v18, v14

    move v14, v11

    move-object/from16 v20, v18

    move/from16 v18, v5

    move-object/from16 v5, v20

    move/from16 v20, v4

    move-object v4, v8

    move-object/from16 v8, v21

    :try_start_3
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v7, v9, v15}, Lcom/miui/duokantext/Encoder;->savePixels([II)V

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    move v14, v2

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v21, v8

    goto/16 :goto_d

    :cond_11
    move-object v4, v8

    move-object v5, v10

    move-object v9, v12

    move/from16 v20, v13

    const/16 v18, 0x800

    :goto_c
    move v15, v3

    move-object v8, v4

    move-object v10, v5

    move-object v12, v9

    move/from16 v9, v18

    move/from16 v13, v20

    move-object/from16 v4, v21

    move/from16 v5, v22

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_12
    move-object/from16 v21, v4

    move-object v4, v8

    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->C:Z

    if-nez v1, :cond_15

    invoke-interface {v7}, Lcom/miui/duokantext/Encoder;->finishCompress()V

    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/e;->D:Z

    if-eqz v1, :cond_13

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, v0, Lcom/miui/richeditor/share/render/e;->B:I

    div-int/2addr v2, v3

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v5, 0x0

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    :cond_13
    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v17, 0x1

    return v17

    :cond_15
    :try_start_5
    const-string v0, "saveToFileNoTruncate: task was cancelled"

    invoke-static {v4, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v7}, Lcom/miui/duokantext/Encoder;->finishCompress()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v19, 0x0

    return v19

    :goto_d
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_1
    move/from16 v19, v3

    return v19
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/share/render/e;->D:Z

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v0, p0, Lcom/miui/richeditor/share/render/e;->mCachedBackgroundBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
