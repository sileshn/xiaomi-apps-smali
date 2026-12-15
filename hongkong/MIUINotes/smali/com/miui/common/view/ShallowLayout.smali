.class public Lcom/miui/common/view/ShallowLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/common/view/ShallowLayout;->a:Landroid/graphics/Paint;

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/common/view/ShallowLayout;->b:I

    iput p2, p0, Lcom/miui/common/view/ShallowLayout;->c:I

    iput-boolean p2, p0, Lcom/miui/common/view/ShallowLayout;->d:Z

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, v0, Lcom/miui/common/view/ShallowLayout;->d:Z

    if-eqz v1, :cond_4

    iget v1, v0, Lcom/miui/common/view/ShallowLayout;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v8, v0, Lcom/miui/common/view/ShallowLayout;->a:Landroid/graphics/Paint;

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/miui/common/view/ShallowLayout;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/miui/common/view/ShallowLayout;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/miui/common/view/ShallowLayout;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06024a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06024b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    move v14, v1

    move v15, v2

    goto :goto_0

    :cond_1
    const v1, 0xffffff

    move v14, v1

    move v15, v14

    :goto_0
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/miui/common/view/ShallowLayout;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ddd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    int-to-float v10, v1

    iget v1, v0, Lcom/miui/common/view/ShallowLayout;->b:I

    int-to-float v12, v1

    const/4 v13, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget v1, v0, Lcom/miui/common/view/ShallowLayout;->b:I

    int-to-float v6, v1

    iget v0, v0, Lcom/miui/common/view/ShallowLayout;->c:I

    int-to-float v7, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public setShowShallow(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/common/view/ShallowLayout;->d:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/miui/common/view/ShallowLayout;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
