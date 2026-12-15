.class public final Lbr/d;
.super Lbr/e;
.source "SourceFile"


# instance fields
.field public final i:[I

.field public final j:[F

.field public final k:[I

.field public final l:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lbr/e;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060ca6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v2, 0x7f060ca7

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v3, 0x7f060ca8

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f060ca9

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v5, 0x7f060caa

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v6, 0x7f060cab

    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v7, 0x7f060cac

    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f060cad

    invoke-virtual {p1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    filled-new-array/range {v1 .. v9}, [I

    move-result-object v0

    iput-object v0, p0, Lbr/d;->i:[I

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lbr/d;->j:[F

    const v0, 0x7f060ca4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v1, 0x7f060ca5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lbr/d;->k:[I

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    iput-object p1, p0, Lbr/d;->l:[F

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Lbr/e;->setMColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3dfdf3b6    # 0.124f
        0x3e7ef9db    # 0.249f
        0x3ebae148    # 0.365f
        0x3f018937    # 0.506f
        0x3f245a1d    # 0.642f
        0x3f3f7cee    # 0.748f
        0x3f5e76c9    # 0.869f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f6147ae    # 0.88f
    .end array-data
.end method


# virtual methods
.method public final a(F)Landroid/graphics/Shader;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v1

    div-float v5, p1, v1

    new-instance p1, Landroid/graphics/SweepGradient;

    iget-object v0, p0, Lbr/d;->i:[I

    iget-object v1, p0, Lbr/d;->j:[F

    invoke-direct {p1, v3, v4, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/RadialGradient;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v6, p0, Lbr/d;->k:[I

    iget-object v7, p0, Lbr/d;->l:[F

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance p0, Landroid/graphics/ComposeShader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v2, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method
