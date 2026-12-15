.class public final Lcom/miui/blur/sdk/backdrop/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lcom/miui/blur/sdk/backdrop/l;

.field public static final t:I


# instance fields
.field public final a:Landroid/view/ViewRootImpl;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/renderscript/RenderScript;

.field public final f:Landroid/renderscript/ScriptIntrinsicBlur;

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/graphics/Outline;

.field public final i:Ljava/lang/Object;

.field public final j:[I

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Point;

.field public m:Lcom/miui/blur/sdk/backdrop/f;

.field public n:F

.field public o:F

.field public p:Z

.field public final q:Ljava/util/HashSet;

.field public r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/blur/sdk/backdrop/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/l;-><init>(IZ)V

    sput-object v0, Lcom/miui/blur/sdk/backdrop/g;->s:Lcom/miui/blur/sdk/backdrop/l;

    sget-object v0, Lcom/miui/blur/sdk/backdrop/k;->e:Lcom/miui/blur/sdk/backdrop/k;

    iget v0, v0, Lcom/miui/blur/sdk/backdrop/k;->b:I

    sput v0, Lcom/miui/blur/sdk/backdrop/g;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewRootImpl;Landroid/renderscript/RenderScript;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Outline;

    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->h:Landroid/graphics/Outline;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->i:Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->j:[I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->k:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->l:Landroid/graphics/Point;

    sget v2, Lcom/miui/blur/sdk/backdrop/g;->t:I

    int-to-float v2, v2

    iput v2, p0, Lcom/miui/blur/sdk/backdrop/g;->o:F

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Landroid/view/ViewRootImpl;

    iput-object p4, p0, Lcom/miui/blur/sdk/backdrop/g;->g:Landroid/os/Handler;

    iput-object p3, p0, Lcom/miui/blur/sdk/backdrop/g;->e:Landroid/renderscript/RenderScript;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {p3}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    iget p0, p0, Lcom/miui/blur/sdk/backdrop/g;->o:F

    invoke-virtual {p1, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/g;->p:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregister "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Landroid/view/ViewRootImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurLayerHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/MiuiCompositionSamplingListener;->unregister(Landroid/view/MiuiCompositionSamplingListener;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;->b(Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    :cond_0
    new-instance v0, Lac/i;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lac/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/g;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    if-eqz v2, :cond_a

    sget-boolean v3, Lcom/miui/blur/sdk/backdrop/i;->a:Z

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, Lcom/miui/blur/sdk/backdrop/g;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-ne v3, v5, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_0
    iget-object v6, v0, Lcom/miui/blur/sdk/backdrop/g;->j:[I

    invoke-interface {v9, v6}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getLocationOnScreen([I)V

    aget v7, v6, v10

    aget v6, v6, v4

    const/high16 v8, 0x3f800000    # 1.0f

    iget v11, v0, Lcom/miui/blur/sdk/backdrop/g;->n:F

    div-float/2addr v8, v11

    sget-object v11, Lcom/miui/blur/sdk/backdrop/g;->s:Lcom/miui/blur/sdk/backdrop/l;

    iget v12, v11, Lcom/miui/blur/sdk/backdrop/l;->b:I

    const/4 v13, 0x0

    if-lez v12, :cond_2

    sub-int/2addr v12, v4

    iget-object v14, v11, Lcom/miui/blur/sdk/backdrop/l;->a:[Ljava/lang/Object;

    aget-object v15, v14, v12

    aput-object v13, v14, v12

    iput v12, v11, Lcom/miui/blur/sdk/backdrop/l;->b:I

    move-object v13, v15

    :cond_2
    check-cast v13, Landroid/graphics/Matrix;

    if-nez v13, :cond_3

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    :cond_3
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    if-eqz v3, :cond_4

    iget v3, v2, Lcom/miui/blur/sdk/backdrop/f;->a:I

    int-to-float v3, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v3, v12

    iget v14, v2, Lcom/miui/blur/sdk/backdrop/f;->b:I

    int-to-float v14, v14

    div-float/2addr v14, v12

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v13, v12, v3, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v13, v8, v8, v3, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    neg-int v3, v7

    int-to-float v3, v3

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v13, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move v3, v10

    :goto_1
    iget v6, v11, Lcom/miui/blur/sdk/backdrop/l;->b:I

    iget-object v7, v11, Lcom/miui/blur/sdk/backdrop/l;->a:[Ljava/lang/Object;

    if-ge v3, v6, :cond_6

    aget-object v6, v7, v3

    if-eq v6, v13, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already in the pool!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    array-length v3, v7

    if-ge v6, v3, :cond_7

    aput-object v13, v7, v6

    add-int/2addr v6, v4

    iput v6, v11, Lcom/miui/blur/sdk/backdrop/l;->b:I

    :cond_7
    iget-object v2, v2, Lcom/miui/blur/sdk/backdrop/f;->g:Landroid/graphics/BitmapShader;

    invoke-virtual {v2, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->h:Landroid/graphics/Outline;

    invoke-interface {v9, v2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurOutline(Landroid/graphics/Outline;)V

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->h:Landroid/graphics/Outline;

    iget v2, v2, Landroid/graphics/Outline;->mMode:I

    if-ne v2, v5, :cond_8

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->h:Landroid/graphics/Outline;

    iget-object v2, v2, Landroid/graphics/Outline;->mPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/miui/blur/sdk/backdrop/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v4, v3

    :goto_2
    if-ge v10, v4, :cond_a

    aget-object v5, v3, v10

    iget v6, v5, Lcom/miui/blur/sdk/backdrop/j;->a:I

    iget-object v5, v5, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    iget-object v7, v0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object v5, v0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    if-ne v2, v4, :cond_9

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->h:Landroid/graphics/Outline;

    iget-object v3, v0, Lcom/miui/blur/sdk/backdrop/g;->k:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    iget-object v11, v0, Lcom/miui/blur/sdk/backdrop/g;->k:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->h:Landroid/graphics/Outline;

    invoke-virtual {v2}, Landroid/graphics/Outline;->getRadius()F

    move-result v6

    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v11, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v11, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iget-object v8, v0, Lcom/miui/blur/sdk/backdrop/g;->c:Landroid/graphics/Paint;

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v1

    iget-object v9, v1, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v12, v9

    :goto_3
    if-ge v10, v12, :cond_a

    aget-object v1, v9, v10

    iget v2, v1, Lcom/miui/blur/sdk/backdrop/j;->a:I

    iget-object v1, v1, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    iget-object v3, v0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget v1, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v11, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v11, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    iget-object v8, v0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    move v7, v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/miui/blur/sdk/backdrop/g;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v1

    iget-object v7, v1, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v8, v7

    :goto_4
    if-ge v10, v8, :cond_a

    aget-object v1, v7, v10

    iget v2, v1, Lcom/miui/blur/sdk/backdrop/j;->a:I

    iget-object v1, v1, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    iget-object v3, v0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-interface {v9}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/miui/blur/sdk/backdrop/g;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    return-void
.end method

.method public final c(Landroid/graphics/GraphicBuffer;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v0, v1, :cond_1

    new-instance v0, Lcom/miui/blur/sdk/backdrop/f;

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getHeight()I

    move-result p1

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->e:Landroid/renderscript/RenderScript;

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/g;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/miui/blur/sdk/backdrop/f;-><init>(IILandroid/renderscript/RenderScript;Landroid/renderscript/ScriptIntrinsicBlur;)V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->c:Landroid/graphics/Paint;

    iget-object v0, v0, Lcom/miui/blur/sdk/backdrop/f;->g:Landroid/graphics/BitmapShader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->b:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    iget v0, v0, Lcom/miui/blur/sdk/backdrop/f;->a:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/g;->n:F

    return-void

    :cond_0
    invoke-static {p1}, Lac/h1;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->l:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    iget v0, v0, Lcom/miui/blur/sdk/backdrop/f;->a:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/g;->n:F

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/blur/sdk/backdrop/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/miui/blur/sdk/backdrop/e;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    sget v1, Lcom/miui/blur/sdk/backdrop/g;->t:I

    invoke-virtual {v0, v1}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    const/16 v1, 0x18

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/g;->o:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/g;->o:F

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/g;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {p0, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/GraphicBuffer;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getWidth()I

    move-result v1

    iget v0, v0, Lcom/miui/blur/sdk/backdrop/f;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    iget v0, v0, Lcom/miui/blur/sdk/backdrop/f;->b:I

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getHeight()I

    move-result p1

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lac/i;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lac/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->g:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    invoke-static {}, Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;->a()Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    new-instance v1, Lcom/miui/blur/sdk/backdrop/d;

    invoke-direct {v1, p0}, Lcom/miui/blur/sdk/backdrop/d;-><init>(Lcom/miui/blur/sdk/backdrop/g;)V

    iput-object v1, v0, Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;->a:Lcom/miui/blur/sdk/backdrop/d;

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/blur/sdk/backdrop/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/blur/sdk/backdrop/e;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    const v1, 0x1312d00

    invoke-virtual {v0, v1}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Landroid/view/ViewRootImpl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BlurLayerHolder"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Landroid/view/ViewRootImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const-string v4, "getSurfaceControl"

    invoke-static {v1, v4, v3}, Lt6/j5;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Landroid/view/ViewRootImpl;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/view/SurfaceControl;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/g;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    check-cast v1, Landroid/view/SurfaceControl;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v2, v1, v3, v0}, Landroid/view/MiuiCompositionSamplingListener;->register(Landroid/view/MiuiCompositionSamplingListener;ILandroid/view/SurfaceControl;FI)V

    :cond_0
    return-void
.end method
