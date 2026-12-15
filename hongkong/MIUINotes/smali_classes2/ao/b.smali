.class public Lao/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/style/render/IEditorImageRender;


# instance fields
.field public final a:Lcom/miui/richeditor/b;

.field public final b:Landroid/content/Context;

.field public final c:Lco/c0;

.field public d:I

.field public e:F

.field public f:Landroid/graphics/drawable/BitmapDrawable;

.field public g:Landroid/graphics/drawable/BitmapDrawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public final l:I

.field public final m:Landroid/util/SizeF;

.field public n:Lbo/h;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/c0;

    invoke-direct {v0}, Lco/c0;-><init>()V

    iput-object v0, p0, Lao/b;->c:Lco/c0;

    const/4 v0, 0x0

    iput-object v0, p0, Lao/b;->i:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lao/b;->a:Lcom/miui/richeditor/b;

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lao/b;->b:Landroid/content/Context;

    iput p2, p0, Lao/b;->k:I

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object p1

    iput-object p1, p0, Lao/b;->n:Lbo/h;

    if-nez p1, :cond_0

    new-instance p1, Lem/h;

    invoke-direct {p1}, Lem/h;-><init>()V

    iput-object p1, p0, Lao/b;->n:Lbo/h;

    :cond_0
    const p1, 0x7f080b47

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lao/b;->h:Landroid/graphics/drawable/Drawable;

    const-string p1, "activity"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    const/high16 p2, 0x100000

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Lao/b;->l:I

    new-instance p1, Landroid/util/SizeF;

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p1, p2, v0}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lao/b;->m:Landroid/util/SizeF;

    invoke-virtual {p0}, Lao/b;->b()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Ljy/b;->a:Landroid/renderscript/RenderScript;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lzy/a;

    invoke-direct {v3, v1, v0}, Lzy/a;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Lzy/a;->close()V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v5, Landroid/util/Size;

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v5, v6, v4}, Landroid/util/Size;-><init>(II)V

    iget v4, p0, Lao/b;->k:I

    invoke-virtual {p0, v1, v5, v4, v3}, Lao/b;->measureBitmapSize(Landroid/content/Context;Landroid/util/Size;ILandroid/graphics/Point;)I

    move-result p0

    if-gtz p0, :cond_0

    return-object v2

    :cond_0
    iget p0, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v1, p0, v3, v0}, Lco/a;->e(Landroid/content/Context;IILandroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lzy/a;->close()V

    :cond_1
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to load image from resource: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefaultImageStyle"

    invoke-static {p1, p0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070d5a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lao/b;->d:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d59

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lao/b;->e:F

    return-void
.end method

.method public final clearSpanDrawableCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lao/b;->i:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final getAnnotationColor()I
    .locals 1

    iget-object v0, p0, Lao/b;->n:Lbo/h;

    iget-object p0, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    iget v0, v0, Lbo/e;->a:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public getBulletDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lao/b;->n:Lbo/h;

    iget-object v1, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    invoke-virtual {v0}, Lbo/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getCheckboxDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lao/b;->i:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lao/b;->n:Lbo/h;

    check-cast v0, Lem/n;

    const v1, 0x7f0804d0

    iget-object v2, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v1, v0}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lao/b;->i:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lao/b;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getContactImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lao/b;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0057

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lao/b;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getTextSize()F

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getLineSpacing()I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v0, p0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, p0, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public final getDefaultImageDrawable()Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    iget-object v0, p0, Lao/b;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    const v0, 0x7f080b48

    invoke-virtual {p0, v0}, Lao/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lao/b;->f:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p0, p0, Lao/b;->f:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public final getDefaultVideoDrawable()Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    iget-object v0, p0, Lao/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    const v0, 0x7f080b49

    invoke-virtual {p0, v0}, Lao/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lao/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p0, p0, Lao/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public final getImageCoverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lao/b;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getImagePreviewMaxSizeScale()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getImageRadius()I
    .locals 0

    iget p0, p0, Lao/b;->d:I

    return p0
.end method

.method public final getImageSelectBorderWidth()F
    .locals 0

    iget p0, p0, Lao/b;->e:F

    return p0
.end method

.method public final getRadiusDrawHelper()Lco/c0;
    .locals 0

    iget-object p0, p0, Lao/b;->c:Lco/c0;

    return-object p0
.end method

.method public final getShowBigScale()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getShowSmallScale()F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public final measureBitmapSize(Landroid/content/Context;Landroid/util/Size;ILandroid/graphics/Point;)I
    .locals 4

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    int-to-float p3, p3

    iget-object v0, p0, Lao/b;->m:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, p3

    float-to-int p3, v1

    invoke-static {p1}, Lco/a;->c(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v2, "window"

    if-eqz v1, :cond_1

    invoke-static {p1}, Lco/a;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    invoke-static {p1}, Lco/a;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lco/a;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    mul-int/2addr v1, p3

    div-int/2addr v1, v0

    if-le v1, p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p4, p3, p1}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    div-int/2addr p4, p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    div-int/2addr v1, p1

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    const/16 v1, 0x8

    if-gt p4, v1, :cond_4

    move v2, v0

    :goto_3
    if-ge v2, p4, :cond_5

    shl-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p4, p4, 0x7

    div-int/2addr p4, v1

    mul-int/lit8 v2, p4, 0x8

    :cond_5
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v3, p4

    mul-int/lit8 v3, v3, 0x4

    int-to-float p4, v3

    mul-int v3, v2, v2

    int-to-float v3, v3

    div-float/2addr p4, v3

    iget p0, p0, Lao/b;->l:I

    int-to-float p0, p0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_8

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    int-to-float p3, p3

    div-float/2addr p0, p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gt p0, v1, :cond_7

    :goto_4
    if-ge v0, p0, :cond_6

    shl-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return v0

    :cond_7
    add-int/lit8 p0, p0, 0x7

    div-int/2addr p0, v1

    mul-int/2addr p0, v1

    return p0

    :cond_8
    return v2

    :cond_9
    :goto_5
    const/4 p0, -0x1

    return p0
.end method

.method public final onThemeChanged()V
    .locals 1

    iget-object v0, p0, Lao/b;->a:Lcom/miui/richeditor/b;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lao/b;->n:Lbo/h;

    invoke-virtual {p0}, Lao/b;->clearSpanDrawableCache()V

    return-void
.end method

.method public final updateContentWidth(I)V
    .locals 0

    iput p1, p0, Lao/b;->k:I

    return-void
.end method
