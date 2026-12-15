.class public Lmiuix/navigator/NavigationOverlayMaskView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final i:[F

.field private static final j:[F


# instance fields
.field private d:I

.field private final e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/LinearGradient;

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmiuix/navigator/NavigationOverlayMaskView;->i:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmiuix/navigator/NavigationOverlayMaskView;->j:[F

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
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/NavigationOverlayMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, -0xc0c0d

    .line 3
    iput p2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lmiuix/navigator/NavigationOverlayMaskView;->e:Landroid/graphics/Paint;

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    invoke-static {p1}, LK0/o;->x(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/high16 p2, -0x1000000

    .line 7
    :cond_0
    iput p2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    return-void
.end method

.method private a(II)Landroid/graphics/LinearGradient;
    .locals 10

    iget p1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    sget-object v1, Lmiuix/navigator/NavigationOverlayMaskView;->i:[F

    array-length v1, v1

    new-array v7, v1, [I

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lmiuix/navigator/NavigationOverlayMaskView;->i:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    int-to-float v3, p1

    aget v2, v2, v1

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v0

    aput v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/LinearGradient;

    int-to-float v6, p2

    sget-object v8, Lmiuix/navigator/NavigationOverlayMaskView;->j:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->f:Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->g:I

    if-ne v2, v0, :cond_1

    iget v2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->h:I

    if-eq v2, v1, :cond_2

    :cond_1
    iput v0, p0, Lmiuix/navigator/NavigationOverlayMaskView;->g:I

    iput v1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->h:I

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/NavigationOverlayMaskView;->a(II)Landroid/graphics/LinearGradient;

    move-result-object v2

    iput-object v2, p0, Lmiuix/navigator/NavigationOverlayMaskView;->f:Landroid/graphics/LinearGradient;

    iget-object v3, p0, Lmiuix/navigator/NavigationOverlayMaskView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    int-to-float v7, v0

    int-to-float v8, v1

    iget-object v9, p0, Lmiuix/navigator/NavigationOverlayMaskView;->e:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/NavigationOverlayMaskView;->f:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
