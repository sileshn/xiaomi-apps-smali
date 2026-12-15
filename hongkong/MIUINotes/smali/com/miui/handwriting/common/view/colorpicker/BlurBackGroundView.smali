.class public Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;
.super Lcom/miui/blur/sdk/backdrop/b;
.source "SourceFile"


# static fields
.field public static final o:Lcom/miui/blur/sdk/backdrop/k;

.field public static final p:Lcom/miui/blur/sdk/backdrop/k;


# instance fields
.field public final m:Landroid/graphics/Paint;

.field public final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    new-instance v2, Lcom/miui/blur/sdk/backdrop/j;

    const v3, -0x55000001

    invoke-direct {v2, v3, v1}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/blur/sdk/backdrop/j;

    const v2, -0x770d0d0e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/k;->d:Z

    const/4 v2, 0x0

    const/16 v4, 0x96

    if-eqz v1, :cond_0

    new-instance v1, Lcom/miui/blur/sdk/backdrop/k;

    new-array v5, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-interface {v0, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {v1, v4, v0}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/j;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    :goto_0
    sput-object v1, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->o:Lcom/miui/blur/sdk/backdrop/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    new-instance v5, Lcom/miui/blur/sdk/backdrop/j;

    const v6, -0x55eeeeef

    invoke-direct {v5, v6, v1}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/blur/sdk/backdrop/j;

    const v5, 0x55262626

    invoke-direct {v1, v5, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/k;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/miui/blur/sdk/backdrop/k;

    new-array v2, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {v1, v4, v0}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/j;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    :goto_1
    sput-object v1, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->p:Lcom/miui/blur/sdk/backdrop/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/miui/blur/sdk/backdrop/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703be

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->m:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->m:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060159

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->m:Landroid/graphics/Paint;

    const p2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 p1, 0x96

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/b;->setBlurRadius(I)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/b;->setCornerRadius(F)V

    return-void
.end method


# virtual methods
.method public getBlurStyleDayMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    sget-object p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->o:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0
.end method

.method public getBlurStyleNightMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    sget-object p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->p:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->m:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    invoke-virtual {p1, v1, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
