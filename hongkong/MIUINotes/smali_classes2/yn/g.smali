.class public abstract Lyn/g;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/style/audio/BubbleAnim;


# instance fields
.field public C:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/app/Application;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:Landroid/graphics/Bitmap;

.field public s:I

.field public x:Landroidx/recyclerview/widget/r3;

.field public final y:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyn/g;->s:I

    const/4 v1, 0x0

    iput-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iput v0, p0, Lyn/g;->y:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v1, p0, Lyn/g;->y:I

    iput p2, p0, Lyn/g;->s:I

    iput p1, p0, Lyn/g;->j:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    iget-object p1, p0, Lyn/g;->m:Landroid/app/Application;

    iput v0, p0, Lyn/g;->k:I

    iput v0, p0, Lyn/g;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07028b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lyn/g;->l:I

    iget-object p1, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070287

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070286

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070285

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070282

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070284

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget v1, p0, Lyn/g;->f:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    iput v1, p0, Lyn/g;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070288

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070281

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07027e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07027f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070280

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lyn/g;->q:I

    iget p1, p0, Lyn/g;->l:I

    iget p2, p0, Lyn/g;->k:I

    add-int/2addr p1, p2

    iget p2, p0, Lyn/g;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lyn/g;->c:I

    iget p1, p0, Lyn/g;->d:I

    iput p1, p0, Lyn/g;->b:I

    iget p2, p0, Lyn/g;->j:I

    if-lez p2, :cond_0

    if-gez p1, :cond_0

    rsub-int/lit8 v1, p1, 0x0

    mul-int/2addr v1, p2

    int-to-float p2, v1

    const/high16 v1, 0x43960000    # 300.0f

    div-float/2addr p2, v1

    float-to-int p2, p2

    add-int v1, p1, p2

    iput v1, p0, Lyn/g;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lyn/g;->b:I

    :cond_0
    iget-object p1, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {p0, p1}, Lyn/g;->h(Landroid/app/Application;)V

    iget p1, p0, Lyn/g;->b:I

    iget p2, p0, Lyn/g;->c:I

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Lyn/g;->i(I)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lyn/g;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    iget v0, p1, Lyn/g;->b:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Lyn/g;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Lyn/g;->draw(Landroid/graphics/Canvas;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static k()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static m(I)Ljava/lang/String;
    .locals 3

    div-int/lit8 v0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f08039e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v1, 0x99

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    iget p0, p0, Lyn/g;->y:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lyn/g;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    int-to-float v1, v1

    iget v2, p0, Lyn/g;->k:I

    int-to-float v3, v2

    iget v4, p0, Lyn/g;->d:I

    int-to-float v4, v4

    iget v5, p0, Lyn/g;->e:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    invoke-direct {v0, v1, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lyn/g;->f:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object p0, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lyn/g;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lyn/g;->j:I

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    const-string v3, "%d"

    const/4 v4, 0x1

    const-string v5, "\""

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lyn/g;->g:I

    add-int v5, v4, v3

    iput v5, p0, Lyn/g;->h:I

    invoke-static {}, Lyn/g;->k()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v4, p0, Lyn/g;->d:I

    iget v5, p0, Lyn/g;->g:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    :cond_1
    int-to-float v3, v4

    iget v4, p0, Lyn/g;->k:I

    iget p0, p0, Lyn/g;->e:I

    const/4 v5, 0x2

    div-int/2addr p0, v5

    add-int/2addr p0, v4

    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p0, v4

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v4, v2, v5, p0}, Lj9/u;->c(IIII)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v1, v3, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget p1, p0, Lyn/g;->g:I

    iput p1, p0, Lyn/g;->h:I

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lyn/g;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lyn/g;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lyn/g;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lyn/g;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lyn/g;->e(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lyn/g;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lyn/g;->p:I

    invoke-static {}, Lyn/g;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lyn/g;->d:I

    iget v2, p0, Lyn/g;->p:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyn/g;->n:I

    sub-int/2addr v1, v2

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lyn/g;->k:I

    iget v4, p0, Lyn/g;->e:I

    iget v5, p0, Lyn/g;->o:I

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, v3}, Lj9/u;->c(IIII)I

    move-result v3

    iget v4, p0, Lyn/g;->n:I

    add-int/2addr v4, v1

    add-int/2addr v5, v3

    invoke-direct {v2, v1, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lyn/g;->p:I

    iget v2, p0, Lyn/g;->n:I

    add-int/2addr v1, v2

    iget v2, p0, Lyn/g;->q:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lyn/g;->a()V

    :cond_2
    invoke-static {}, Lyn/g;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lyn/g;->d:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int v1, v2, v1

    :cond_3
    iget-object v2, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    int-to-float v1, v1

    iget v3, p0, Lyn/g;->k:I

    iget v4, p0, Lyn/g;->e:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v6

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lyn/g;->n()V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyn/g;->s:I

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v2, Landroid/graphics/Paint;

    iget-object v3, v0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v3, v0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v3, v3, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v0, Lyn/g;->h:I

    iget v4, v0, Lyn/g;->C:I

    add-int/2addr v3, v4

    invoke-static {}, Lyn/g;->k()Z

    move-result v4

    const/16 v5, 0x9

    const/16 v6, 0xa

    if-eqz v4, :cond_2

    iget v4, v0, Lyn/g;->d:I

    sub-int/2addr v4, v3

    iget v3, v0, Lyn/g;->I:I

    mul-int/2addr v3, v6

    iget v7, v0, Lyn/g;->J:I

    mul-int/2addr v7, v5

    add-int/2addr v7, v3

    sub-int v3, v4, v7

    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v7, v3

    iget v8, v0, Lyn/g;->k:I

    iget v9, v0, Lyn/g;->e:I

    const/4 v10, 0x2

    div-int/2addr v9, v10

    add-int/2addr v9, v8

    iget v8, v0, Lyn/g;->K:I

    iget v11, v0, Lyn/g;->Q:I

    add-int/2addr v8, v11

    div-int/2addr v8, v10

    sub-int v11, v9, v8

    int-to-float v11, v11

    iget v12, v0, Lyn/g;->I:I

    add-int/2addr v12, v3

    int-to-float v12, v12

    add-int/2addr v8, v9

    int-to-float v8, v8

    invoke-direct {v4, v7, v11, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v0, Lyn/g;->I:I

    add-int v9, v3, v8

    iget v11, v0, Lyn/g;->J:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    iget v12, v0, Lyn/g;->k:I

    iget v13, v0, Lyn/g;->e:I

    div-int/2addr v13, v10

    add-int/2addr v13, v12

    iget v12, v0, Lyn/g;->L:I

    iget v14, v0, Lyn/g;->R:I

    add-int/2addr v12, v14

    div-int/2addr v12, v10

    sub-int v14, v13, v12

    int-to-float v14, v14

    invoke-static {v8, v10, v3, v11}, Lj9/u;->x(IIII)I

    move-result v8

    int-to-float v8, v8

    add-int/2addr v12, v13

    int-to-float v11, v12

    invoke-direct {v7, v9, v14, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v0, Lyn/g;->I:I

    mul-int/lit8 v11, v9, 0x2

    add-int/2addr v11, v3

    iget v12, v0, Lyn/g;->J:I

    mul-int/2addr v12, v10

    add-int/2addr v11, v12

    int-to-float v11, v11

    iget v13, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/2addr v14, v10

    add-int/2addr v14, v13

    iget v13, v0, Lyn/g;->M:I

    iget v15, v0, Lyn/g;->S:I

    add-int/2addr v13, v15

    div-int/2addr v13, v10

    sub-int v15, v14, v13

    int-to-float v15, v15

    move/from16 v16, v10

    const/4 v10, 0x3

    invoke-static {v9, v10, v3, v12}, Lj9/u;->x(IIII)I

    move-result v9

    int-to-float v9, v9

    add-int/2addr v13, v14

    int-to-float v12, v13

    invoke-direct {v8, v11, v15, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v3

    iget v13, v0, Lyn/g;->J:I

    mul-int/2addr v13, v10

    add-int/2addr v12, v13

    int-to-float v10, v12

    iget v12, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v12

    iget v12, v0, Lyn/g;->L:I

    iget v15, v0, Lyn/g;->R:I

    add-int/2addr v12, v15

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v14, v12

    int-to-float v15, v15

    const/4 v6, 0x4

    invoke-static {v11, v6, v3, v13}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v11, v11

    add-int/2addr v12, v14

    int-to-float v12, v12

    invoke-direct {v9, v10, v15, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x4

    add-int/2addr v12, v3

    iget v13, v0, Lyn/g;->J:I

    mul-int/2addr v13, v6

    add-int/2addr v12, v13

    int-to-float v6, v12

    iget v12, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v12

    iget v12, v0, Lyn/g;->K:I

    iget v15, v0, Lyn/g;->Q:I

    add-int/2addr v12, v15

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v14, v12

    int-to-float v15, v15

    const/4 v5, 0x5

    invoke-static {v11, v5, v3, v13}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v11, v11

    add-int/2addr v12, v14

    int-to-float v12, v12

    invoke-direct {v10, v6, v15, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/RectF;

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x5

    add-int/2addr v12, v3

    iget v13, v0, Lyn/g;->J:I

    mul-int/2addr v13, v5

    add-int/2addr v12, v13

    int-to-float v5, v12

    iget v12, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v12

    iget v12, v0, Lyn/g;->K:I

    iget v15, v0, Lyn/g;->Q:I

    add-int/2addr v12, v15

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v14, v12

    int-to-float v15, v15

    move/from16 v18, v12

    const/4 v12, 0x6

    invoke-static {v11, v12, v3, v13}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v11, v11

    add-int v13, v18, v14

    int-to-float v13, v13

    invoke-direct {v6, v5, v15, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v11, 0x6

    add-int/2addr v13, v3

    iget v14, v0, Lyn/g;->J:I

    mul-int/2addr v14, v12

    add-int/2addr v13, v14

    int-to-float v12, v13

    iget v13, v0, Lyn/g;->k:I

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v13

    iget v13, v0, Lyn/g;->L:I

    move/from16 v18, v13

    iget v13, v0, Lyn/g;->R:I

    add-int v13, v18, v13

    div-int/lit8 v13, v13, 0x2

    move/from16 v18, v13

    sub-int v13, v15, v18

    int-to-float v13, v13

    move/from16 v19, v15

    const/4 v15, 0x7

    invoke-static {v11, v15, v3, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v11, v11

    add-int v14, v18, v19

    int-to-float v14, v14

    invoke-direct {v5, v12, v13, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x7

    add-int/2addr v13, v3

    iget v14, v0, Lyn/g;->J:I

    mul-int/2addr v14, v15

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v18, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v18

    move/from16 v18, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v19, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v19, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v19, v15

    sub-int v15, v18, v19

    int-to-float v15, v15

    move-object/from16 v20, v5

    const/16 v5, 0x8

    invoke-static {v12, v5, v3, v14}, Lj9/u;->x(IIII)I

    move-result v12

    int-to-float v12, v12

    add-int v14, v19, v18

    int-to-float v14, v14

    invoke-direct {v11, v13, v15, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v0, Lyn/g;->I:I

    mul-int/lit8 v14, v13, 0x8

    add-int/2addr v14, v3

    iget v15, v0, Lyn/g;->J:I

    mul-int/2addr v15, v5

    add-int/2addr v14, v15

    int-to-float v5, v14

    iget v14, v0, Lyn/g;->k:I

    move/from16 v18, v14

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int v14, v14, v18

    move/from16 v18, v14

    iget v14, v0, Lyn/g;->L:I

    move/from16 v19, v14

    iget v14, v0, Lyn/g;->R:I

    add-int v14, v19, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v19, v14

    sub-int v14, v18, v19

    int-to-float v14, v14

    move-object/from16 v21, v11

    const/16 v11, 0x9

    invoke-static {v13, v11, v3, v15}, Lj9/u;->x(IIII)I

    move-result v13

    int-to-float v13, v13

    add-int v15, v19, v18

    int-to-float v15, v15

    invoke-direct {v12, v5, v14, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v13, v0, Lyn/g;->I:I

    mul-int/lit8 v14, v13, 0x9

    add-int/2addr v14, v3

    iget v15, v0, Lyn/g;->J:I

    mul-int/2addr v15, v11

    add-int/2addr v14, v15

    int-to-float v11, v14

    iget v14, v0, Lyn/g;->k:I

    move/from16 v17, v14

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int v14, v14, v17

    move/from16 v17, v14

    iget v14, v0, Lyn/g;->K:I

    move/from16 v18, v14

    iget v14, v0, Lyn/g;->Q:I

    add-int v14, v18, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v18, v14

    sub-int v14, v17, v18

    int-to-float v14, v14

    move-object/from16 v19, v12

    const/16 v12, 0xa

    invoke-static {v13, v12, v3, v15}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int v12, v18, v17

    int-to-float v12, v12

    invoke-direct {v5, v11, v14, v3, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v7, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v8, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v9, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v10, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v6, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    move-object/from16 v4, v20

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    move-object/from16 v4, v21

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v0, Lyn/g;->I:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v1, v5, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lyn/g;->c:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lyn/g;->b:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public h(Landroid/app/Application;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070289

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07028a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070283

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070297

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070296

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->J:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070298

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->C:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070299

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070295

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07028f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->K:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070290

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->L:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070291

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->M:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070292

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->N:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070293

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->O:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070294

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lyn/g;->P:I

    return-void
.end method

.method public i(I)V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/r3;

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/r3;-><init>(Lyn/g;I)V

    iput-object v0, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget-object p1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    iget v0, v0, Landroidx/recyclerview/widget/r3;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lyn/g;->a()V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget p0, p0, Lyn/g;->s:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(I)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v0, v0, Landroidx/recyclerview/widget/r3;->a:I

    if-eq v0, p1, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/r3;

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/r3;-><init>(Lyn/g;I)V

    iput-object v0, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    invoke-virtual {p0}, Lyn/g;->a()V

    iget-object v0, p0, Lyn/g;->a:Landroid/graphics/Paint;

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1}, Lyn/g;->l(I)V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 3

    if-lez p1, :cond_0

    iget v0, p0, Lyn/g;->b:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070284

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lyn/g;->f:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget v0, p0, Lyn/g;->l:I

    iget v2, p0, Lyn/g;->k:I

    add-int/2addr v0, v2

    iget v2, p0, Lyn/g;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lyn/g;->c:I

    rsub-int/lit8 v0, v1, 0x0

    mul-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    add-int v0, v1, p1

    iput v0, p0, Lyn/g;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lyn/g;->b:I

    iget-object p1, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07028a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lyn/g;->g:I

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
