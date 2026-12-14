.class public Lmiuix/navigator/NavigationOverlayMaskView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final f:[F

.field public static final g:[F


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/LinearGradient;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmiuix/navigator/NavigationOverlayMaskView;->f:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmiuix/navigator/NavigationOverlayMaskView;->g:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
        0x3f4ccccd    # 0.8f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f3d70a4    # 0.74f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, -0xc0c0d

    iput p2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->a:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p1}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_0

    const/high16 p2, -0x1000000

    :cond_0
    iput p2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->a:I

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lmiuix/navigator/NavigationOverlayMaskView;->c:Landroid/graphics/LinearGradient;

    iget-object v9, v0, Lmiuix/navigator/NavigationOverlayMaskView;->b:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    iget v3, v0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    if-ne v3, v1, :cond_1

    iget v3, v0, Lmiuix/navigator/NavigationOverlayMaskView;->e:I

    if-eq v3, v2, :cond_3

    :cond_1
    iput v1, v0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    iput v2, v0, Lmiuix/navigator/NavigationOverlayMaskView;->e:I

    iget v3, v0, Lmiuix/navigator/NavigationOverlayMaskView;->a:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    iget v4, v0, Lmiuix/navigator/NavigationOverlayMaskView;->a:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    const/4 v5, 0x5

    new-array v15, v5, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    int-to-float v7, v3

    sget-object v8, Lmiuix/navigator/NavigationOverlayMaskView;->f:[F

    aget v8, v8, v6

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v7, v4

    aput v7, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v14, v2

    sget-object v16, Lmiuix/navigator/NavigationOverlayMaskView;->g:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lmiuix/navigator/NavigationOverlayMaskView;->c:Landroid/graphics/LinearGradient;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    int-to-float v7, v1

    int-to-float v8, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/NavigationOverlayMaskView;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->c:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
