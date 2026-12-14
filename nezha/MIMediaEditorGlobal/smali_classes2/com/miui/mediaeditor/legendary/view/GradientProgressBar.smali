.class public final Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;",
        "Landroid/widget/ProgressBar;",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:[I

.field public static final h:[F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/LinearGradient;

.field public e:I

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, -0x495c01

    const v1, -0xc58201

    const/16 v2, -0x65b9

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->g:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->h:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ef7e910    # 0.4842f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1010078

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->c:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071588

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->f:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_5

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v4, v3, v2

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v8, v0

    mul-float/2addr v3, v8

    cmpl-float v4, v3, v8

    if-lez v4, :cond_3

    move v3, v8

    :cond_3
    int-to-float v1, v1

    iget-object v4, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->d:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->e:I

    if-ne v2, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v5, Landroid/graphics/LinearGradient;

    sget-object v11, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->h:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->g:[I

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->d:Landroid/graphics/LinearGradient;

    iput v0, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->e:I

    move-object v1, v5

    :goto_0
    div-float/2addr v3, v8

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->c:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p0, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->f:F

    invoke-virtual {p1, v4, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;->d:Landroid/graphics/LinearGradient;

    return-void
.end method
